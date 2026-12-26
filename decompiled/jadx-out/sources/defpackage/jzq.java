package defpackage;

import android.os.ConditionVariable;
import android.util.Log;
import android.util.SparseArray;
import j$.io.FileRetargetClass;
import j$.nio.file.Files;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.NavigableSet;
import java.util.Random;
import java.util.Set;
import java.util.TreeSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jzq implements jyy {
    private static final HashSet m = new HashSet();
    private static final Set n = ConcurrentHashMap.newKeySet();
    public final File a;
    public final jzc b;
    public boolean c;
    public jyw d = null;
    public final Object e;
    public final xqr f;
    public final boolean g;
    public final boolean h;
    public long i;
    public jyv j;
    public xtv k;
    final acnr l;
    private final HashMap o;
    private final ArrayList p;
    private final Random q;
    private final boolean r;
    private final boolean s;
    private long t;
    private boolean u;
    private final boolean v;

    public jzq(File file, jzc jzcVar, acnr acnrVar, aivv aivvVar, boolean z, boolean z2, boolean z3) {
        if (!A(file, z3)) {
            throw new IllegalStateException("Another SimpleCache instance uses the folder: ".concat(file.toString()));
        }
        this.v = z;
        this.a = file;
        this.b = jzcVar;
        this.l = acnrVar;
        this.e = new Object();
        this.f = (xqr) (aivvVar != null ? aivvVar.b : null);
        boolean z4 = false;
        if (aivvVar != null && aivvVar.a) {
            z4 = true;
        }
        this.s = z4;
        this.o = new HashMap();
        ArrayList arrayList = new ArrayList();
        this.p = arrayList;
        this.q = new Random();
        this.r = jzcVar.g();
        if (aivvVar != null) {
            arrayList.add(aivvVar.c);
        }
        this.g = z2;
        this.h = z3;
        ConditionVariable conditionVariable = new ConditionVariable();
        new jzp(this, conditionVariable, jzcVar).start();
        conditionVariable.block();
    }

    private static synchronized boolean A(File file, boolean z) {
        boolean z2;
        synchronized (jzq.class) {
            if (z) {
                try {
                    z2 = n.add(file.getCanonicalPath());
                } catch (IOException e) {
                    jdb.n("Unable to add cache dir to lockedCacheDirsV2", e);
                    z2 = false;
                }
            } else {
                z2 = m.add(file.getAbsoluteFile());
            }
        }
        return z2;
    }

    private final void v(jzr jzrVar) {
        acnr acnrVar = this.l;
        String str = jzrVar.a;
        acnrVar.g(str).c.add(jzrVar);
        this.t += jzrVar.c;
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((jyx) arrayList.get(i)).a(this, jzrVar);
        }
        ArrayList arrayList2 = (ArrayList) this.o.get(str);
        if (arrayList2 != null) {
            for (jyx jyxVar : ahxw.I(arrayList2)) {
                if (!arrayList.contains(jyxVar)) {
                    jyxVar.a(this, jzrVar);
                }
            }
        }
        this.b.a(this, jzrVar);
    }

    private final void w(jzd jzdVar) {
        acnr acnrVar = this.l;
        String str = jzdVar.a;
        jze f = acnrVar.f(str);
        if (f == null || !f.c.remove(jzdVar)) {
            return;
        }
        jzdVar.e.delete();
        this.t -= jzdVar.c;
        acnrVar.l(f.b);
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((jyx) arrayList.get(i)).c(jzdVar);
        }
        ArrayList arrayList2 = (ArrayList) this.o.get(str);
        if (arrayList2 != null) {
            for (jyx jyxVar : ahxw.I(arrayList2)) {
                if (!arrayList.contains(jyxVar)) {
                    jyxVar.c(jzdVar);
                }
            }
        }
        this.b.c(jzdVar);
    }

    private final void x() {
        ArrayList arrayList = new ArrayList();
        Iterator it = ((HashMap) this.l.e).values().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((jze) it.next()).c.iterator();
            while (it2.hasNext()) {
                jzd jzdVar = (jzd) it2.next();
                if (jzdVar.e.length() != jzdVar.c) {
                    arrayList.add(jzdVar);
                }
            }
        }
        for (int i = 0; i < arrayList.size(); i++) {
            w((jzd) arrayList.get(i));
        }
    }

    private static synchronized void y(File file, boolean z) {
        synchronized (jzq.class) {
            if (z) {
                try {
                    n.remove(file.getCanonicalPath());
                } catch (IOException e) {
                    jdb.n("Unable to remove cache dir from lockedCacheDirsV2", e);
                }
            } else {
                m.remove(file.getAbsoluteFile());
            }
        }
    }

    private final boolean z() {
        if (!this.g) {
            return this.u;
        }
        try {
            return !n.contains(this.a.getCanonicalPath());
        } catch (IOException e) {
            jdb.n("Exception thrown when checking if cache folder is locked", e);
            return false;
        }
    }

    @Override // defpackage.jyy
    public final synchronized long a() {
        if (this.u) {
            return 0L;
        }
        return this.t;
    }

    @Override // defpackage.jyy
    public final synchronized jzi d(String str) {
        jzj jzjVar;
        if (this.u) {
            jzjVar = jzj.a;
        } else {
            acnr acnrVar = this.l;
            jze f = acnrVar.f(str);
            jzjVar = f != null ? f.d : acnrVar.a ? jzj.b : jzj.a;
        }
        return jzjVar;
    }

    @Override // defpackage.jyy
    public final synchronized File e(String str, long j, long j2) {
        if (this.u) {
            return null;
        }
        t();
        jze f = this.l.f(str);
        f.getClass();
        ahxw.bD(f.e);
        File file = this.a;
        if (!file.exists()) {
            file.mkdirs();
            x();
        }
        this.b.h(this, j2);
        File file2 = new File(file, Integer.toString(this.q.nextInt(10)));
        if (!file2.exists()) {
            file2.mkdir();
        }
        long currentTimeMillis = System.currentTimeMillis();
        int i = f.a;
        int i2 = jzr.g;
        return a.aO(file2, i, j, currentTimeMillis);
    }

    @Override // defpackage.jyy
    public final /* synthetic */ File f(String str, long j, long j2, zbz zbzVar) {
        return e(str, j, j2);
    }

    @Override // defpackage.jyy
    public final synchronized NavigableSet g(String str) {
        TreeSet treeSet;
        if (this.u) {
            treeSet = new TreeSet();
        } else {
            jze f = this.l.f(str);
            treeSet = (f == null || f.b()) ? new TreeSet() : new TreeSet((Collection) f.c);
        }
        return treeSet;
    }

    @Override // defpackage.jyy
    public final synchronized Set h() {
        return this.u ? new HashSet() : new HashSet(this.l.i());
    }

    @Override // defpackage.jyy
    public final synchronized void i(File file, long j) {
        if (this.u || !file.exists()) {
            return;
        }
        if (j == 0) {
            file.delete();
            return;
        }
        acnr acnrVar = this.l;
        jzr d = jzr.d(file, j, acnrVar, this.f);
        d.getClass();
        jze f = acnrVar.f(d.a);
        f.getClass();
        ahxw.bD(f.e);
        long a = f.d.a();
        if (a != -1) {
            ahxw.bD(d.b + d.c <= a);
        }
        v(d);
        try {
            acnrVar.j();
            notifyAll();
        } catch (IOException e) {
            if (this.g) {
                jdb.o(this.f, jze.c(e, "exception thrown when storing contentIndex when calling commitFile, with message: ", ", with stack trace: "), e);
            }
            throw new jyv(e);
        }
    }

    @Override // defpackage.jyy
    public final /* synthetic */ void j(File file, long j, zbz zbzVar) {
        i(file, j);
    }

    @Override // defpackage.jyy
    public final synchronized void k() {
        if (z()) {
            return;
        }
        this.o.clear();
        this.p.clear();
        x();
        try {
            try {
                this.l.j();
            } catch (IOException e) {
                if (this.g) {
                    jdb.o(this.f, jze.c(e, "exception thrown when storing contentIndex when calling release, with message: ", ", with stack trace: "), e);
                }
                bnr.d("SimpleCache", "Storing index file failed", e);
            }
        } finally {
            y(this.a, this.h);
            this.u = true;
        }
    }

    @Override // defpackage.jyy
    public final synchronized void l(jzd jzdVar) {
        if (this.u) {
            return;
        }
        acnr acnrVar = this.l;
        jze f = acnrVar.f(jzdVar.a);
        f.getClass();
        ahxw.bD(f.e);
        f.e = false;
        if (this.s && !f.b()) {
            jdb.o(this.f, "releaseHoleSpan (cachedContent.key=" + f.b + "id=" + f.a + ')', null);
        }
        acnrVar.l(f.b);
        notifyAll();
    }

    @Override // defpackage.jyy
    public final synchronized void m(jzd jzdVar) {
        if (!this.u) {
            w(jzdVar);
        }
    }

    @Override // defpackage.jyy
    public final synchronized boolean n(jyx jyxVar) {
        return this.p.add(jyxVar);
    }

    @Override // defpackage.jyy
    public final synchronized boolean o(String str, long j, long j2) {
        long min;
        if (this.u) {
            return false;
        }
        jze f = this.l.f(str);
        if (f != null) {
            jzr a = f.a(j);
            if (a.b()) {
                min = -Math.min(a.c() ? Long.MAX_VALUE : a.c, j2);
            } else {
                long j3 = j + j2;
                long j4 = a.b + a.c;
                if (j4 < j3) {
                    for (jzr jzrVar : f.c.tailSet(a, false)) {
                        long j5 = jzrVar.b;
                        if (j5 > j4) {
                            break;
                        }
                        j4 = Math.max(j4, j5 + jzrVar.c);
                        if (j4 >= j3) {
                            break;
                        }
                    }
                }
                min = Math.min(j4 - j, j2);
            }
            if (min >= j2) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.jyy
    public final synchronized boolean p(jyx jyxVar) {
        return this.p.remove(jyxVar);
    }

    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, jzg] */
    @Override // defpackage.jyy
    public final synchronized void q(String str, lkb lkbVar) {
        if (z()) {
            jdb.o(this.f, "applyContentMetadataMutations was called after SimpleCache was released", null);
            return;
        }
        t();
        acnr acnrVar = this.l;
        jze g = acnrVar.g(str);
        jzj jzjVar = g.d;
        g.d = jzjVar.d(lkbVar);
        if (!g.d.equals(jzjVar)) {
            acnrVar.d.g();
        }
        try {
            acnrVar.j();
        } catch (IOException e) {
            if (this.g) {
                jdb.o(this.f, jze.c(e, "exception thrown when storing contentIndex when calling applyContentMetadataMutations, with message: ", ", with stack trace: "), e);
            }
            throw new jyv(e);
        }
    }

    @Override // defpackage.jyy
    /* renamed from: r, reason: merged with bridge method [inline-methods] */
    public final synchronized jzr b(String str, long j) {
        if (this.u) {
            return null;
        }
        t();
        while (true) {
            jzr c = c(str, j);
            if (c != null) {
                return c;
            }
            wait();
        }
    }

    @Override // defpackage.jyy
    /* renamed from: s, reason: merged with bridge method [inline-methods] */
    public final synchronized jzr c(String str, long j) {
        jzr jzrVar;
        if (!this.u) {
            t();
            acnr acnrVar = this.l;
            jze f = acnrVar.f(str);
            if (f != null) {
                while (true) {
                    jzrVar = f.a(j);
                    if (!this.v || !jzrVar.d) {
                        break;
                    }
                    if (jzrVar.e.length() == jzrVar.c) {
                        break;
                    }
                    x();
                }
            } else {
                jzrVar = new jzr(str, j, -1L, -9223372036854775807L, null);
            }
            if (jzrVar.d) {
                if (this.r) {
                    long currentTimeMillis = System.currentTimeMillis();
                    jze f2 = acnrVar.f(str);
                    TreeSet treeSet = f2.c;
                    ahxw.bD(treeSet.remove(jzrVar));
                    File file = jzrVar.e;
                    long j2 = jzrVar.b;
                    File aO = a.aO(file.getParentFile(), f2.a, j2, currentTimeMillis);
                    if (file.renameTo(aO)) {
                        file = aO;
                    } else {
                        bnr.e("CachedContent", "Failed to rename " + String.valueOf(file) + " to " + aO.toString());
                    }
                    String str2 = jzrVar.a;
                    jzr jzrVar2 = new jzr(str2, j2, jzrVar.c, currentTimeMillis, file);
                    treeSet.add(jzrVar2);
                    ArrayList arrayList = this.p;
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        ((jyx) arrayList.get(i)).b(this, jzrVar, jzrVar2);
                    }
                    ArrayList arrayList2 = (ArrayList) this.o.get(str2);
                    if (arrayList2 != null) {
                        for (jyx jyxVar : ahxw.I(arrayList2)) {
                            if (!arrayList.contains(jyxVar)) {
                                jyxVar.b(this, jzrVar, jzrVar2);
                            }
                        }
                    }
                    this.b.b(this, jzrVar, jzrVar2);
                    jzrVar = jzrVar2;
                }
                return jzrVar;
            }
            jze g = acnrVar.g(str);
            if (!g.e) {
                g.e = true;
                return jzrVar;
            }
        }
        return null;
    }

    public final synchronized void t() {
        if (this.h && !this.c) {
            jyv jyvVar = new jyv("Cache initialization failed to complete");
            jdb.n("SimpleCache checkInitialization; cache initialization failed to complete", jyvVar);
            throw jyvVar;
        }
        jyv jyvVar2 = this.j;
        if (jyvVar2 != null) {
            throw jyvVar2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003a, code lost:
    
        if (r10.endsWith(".uid") == false) goto L17;
     */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Object, jzg] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void u(File file, boolean z, File[] fileArr) {
        int length;
        long j;
        int i;
        File[] fileArr2 = fileArr;
        if (fileArr2 == null || (length = fileArr2.length) == 0) {
            if (z || !file.delete()) {
                return;
            }
            jdb.o(this.f, "Deleting directory in loadDirectory: files arg = null or files.length = 0 and isRoot=false", null);
            return;
        }
        boolean z2 = false;
        int i2 = 0;
        while (i2 < length) {
            File file2 = fileArr2[i2];
            String name = file2.getName();
            if (z) {
                if (name.indexOf(46) == -1) {
                    u(file2, z2, file2.listFiles());
                } else if (!name.startsWith("cached_content_index.exi")) {
                }
                i = length;
                i2++;
                fileArr2 = fileArr;
                length = i;
                z2 = false;
            }
            acnr acnrVar = this.l;
            jzr d = jzr.d(file2, -1L, acnrVar, this.f);
            if (d != null) {
                this.i++;
                v(d);
                i = length;
                i2++;
                fileArr2 = fileArr;
                length = i;
                z2 = false;
            } else {
                int size = acnrVar.i().size();
                int size2 = ((SparseArray) acnrVar.f).size();
                try {
                    j = file2.length();
                } catch (Exception unused) {
                    j = 0;
                }
                try {
                    Files.delete(FileRetargetClass.toPath(file2));
                    xqr xqrVar = this.f;
                    ?? r15 = this.l.d;
                    boolean d2 = r15.d();
                    boolean c = r15.c();
                    boolean e = r15.e();
                    StringBuilder sb = new StringBuilder();
                    i = length;
                    try {
                        sb.append("Deleting file in loadDirectory: Span could not be created so deleting file ");
                        sb.append(name);
                        sb.append(" (size = ");
                        sb.append(j);
                        sb.append("), contentIndexSize = ");
                        sb.append(size);
                        sb.append(", contentIndexIdCount = ");
                        sb.append(size2);
                        sb.append(", wasHashCodeMismatchDetectedOnInit = ");
                        sb.append(d2);
                        sb.append(", wasExpectedEofFoundOnInit = ");
                        sb.append(c);
                        sb.append(", wasIoExceptionDetectedOnInit = ");
                        sb.append(e);
                        jdb.o(xqrVar, sb.toString(), null);
                    } catch (IOException e2) {
                        e = e2;
                        jdb.o(this.f, "Deleting file in loadDirectory: failed to delete file " + name + " (size = " + j + "), contentIndexSize = " + size + ", contentIndexIdCount = " + size2 + ", with exception " + e.getMessage() + ", with stack trace: " + Log.getStackTraceString(e), e);
                        i2++;
                        fileArr2 = fileArr;
                        length = i;
                        z2 = false;
                    } catch (RuntimeException e3) {
                        e = e3;
                        jdb.o(this.f, "Deleting file in loadDirectory: failed to delete file " + name + " (size = " + j + "), contentIndexSize = " + size + ", contentIndexIdCount = " + size2 + ", with exception " + e.getMessage() + ", with stack trace: " + Log.getStackTraceString(e), e);
                        i2++;
                        fileArr2 = fileArr;
                        length = i;
                        z2 = false;
                    }
                } catch (IOException | RuntimeException e4) {
                    e = e4;
                    i = length;
                }
                i2++;
                fileArr2 = fileArr;
                length = i;
                z2 = false;
            }
        }
    }
}
