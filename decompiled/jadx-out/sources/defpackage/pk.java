package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.os.Handler;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.widget.TextView;
import j$.util.DesugarCollections;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pk {
    public final Object a;
    public final Object b;

    public pk(bju bjuVar, SparseArray sparseArray) {
        this.a = bjuVar;
        SparseArray sparseArray2 = new SparseArray(bjuVar.b());
        for (int i = 0; i < bjuVar.b(); i++) {
            int a = bjuVar.a(i);
            bvw bvwVar = (bvw) sparseArray.get(a);
            bvwVar.getClass();
            sparseArray2.append(a, bvwVar);
        }
        this.b = sparseArray2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x019e, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003c A[Catch: IOException -> 0x0256, TryCatch #0 {IOException -> 0x0256, blocks: (B:3:0x0002, B:4:0x000c, B:6:0x000f, B:8:0x0020, B:10:0x0028, B:14:0x003c, B:15:0x003f, B:17:0x004b, B:28:0x0050, B:29:0x0053, B:35:0x006e, B:37:0x0080, B:38:0x0077, B:41:0x0085, B:42:0x0090, B:46:0x0091, B:48:0x00ac, B:49:0x00af, B:51:0x00bb, B:55:0x00ca, B:62:0x00e4, B:64:0x00f2, B:68:0x00f7, B:71:0x00fe, B:73:0x00fb, B:76:0x010a, B:77:0x0117, B:79:0x0118, B:80:0x0125, B:82:0x0126, B:85:0x0133, B:87:0x0139, B:88:0x0142, B:90:0x0148, B:92:0x015b, B:94:0x0165, B:96:0x017b, B:99:0x0188, B:102:0x018b, B:103:0x019d, B:108:0x01a0, B:127:0x01bb, B:110:0x01cd, B:112:0x01d3, B:114:0x01e3, B:116:0x0240, B:117:0x0207, B:119:0x0234, B:121:0x023e, B:124:0x0248, B:125:0x024d, B:129:0x024e, B:130:0x0255), top: B:2:0x0002 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static pk ac(String... strArr) {
        String[] strArr2;
        int i;
        int i2;
        ayls aylsVar;
        String str;
        try {
            int length = strArr.length;
            ayls[] aylsVarArr = new ayls[length];
            aylq aylqVar = new aylq();
            int i3 = 0;
            for (int i4 = 0; i4 < strArr.length; i4++) {
                String str2 = strArr[i4];
                String[] strArr3 = eku.a;
                aylqVar.m(34);
                int length2 = str2.length();
                int i5 = 0;
                for (int i6 = 0; i6 < length2; i6++) {
                    char charAt = str2.charAt(i6);
                    if (charAt < 128) {
                        str = strArr3[charAt];
                        if (str != null) {
                            if (i5 < i6) {
                                aylqVar.o(str2, i5, i6);
                            }
                            str.getClass();
                            aylqVar.o(str, 0, str.length());
                            i5 = i6 + 1;
                        }
                    } else {
                        if (charAt == 8232) {
                            str = "\\u2028";
                        } else if (charAt == 8233) {
                            str = "\\u2029";
                        }
                        if (i5 < i6) {
                        }
                        str.getClass();
                        aylqVar.o(str, 0, str.length());
                        i5 = i6 + 1;
                    }
                }
                if (i5 < length2) {
                    aylqVar.o(str2, i5, length2);
                }
                aylqVar.m(34);
                aylqVar.b();
                long j = aylqVar.b;
                if (j < 0 || j > 2147483647L) {
                    throw new IllegalArgumentException(a.cL(j, "byteCount: "));
                }
                if (j >= 4096) {
                    aylsVar = aylqVar.g((int) j);
                    aylqVar.j(j);
                } else {
                    aylsVar = new ayls(aylqVar.k(j));
                }
                aylsVarArr[i4] = aylsVar;
            }
            String[] strArr4 = (String[]) strArr.clone();
            auya auyaVar = aylu.c;
            ArrayList arrayList = new ArrayList(new axqf(aylsVarArr, false));
            int i7 = 1;
            if (arrayList.size() > 1) {
                Collections.sort(arrayList);
            }
            int size = arrayList.size();
            ArrayList arrayList2 = new ArrayList(size);
            for (int i8 = 0; i8 < size; i8++) {
                arrayList2.add(-1);
            }
            int i9 = 0;
            int i10 = 0;
            while (i9 < length) {
                ayls aylsVar2 = aylsVarArr[i9];
                int i11 = i10 + 1;
                int size2 = arrayList.size();
                int size3 = arrayList.size();
                if (size2 < 0) {
                    throw new IllegalArgumentException(a.cN(size2, 0, "fromIndex (", ") is greater than toIndex (", ")."));
                }
                if (size2 > size3) {
                    throw new IndexOutOfBoundsException(a.cN(size3, size2, "toIndex (", ") is greater than size (", ")."));
                }
                int i12 = size2 - 1;
                int i13 = 0;
                while (true) {
                    if (i13 > i12) {
                        i2 = -(i13 + 1);
                        break;
                    }
                    i2 = (i13 + i12) >>> i7;
                    int q = axts.q((Comparable) arrayList.get(i2), aylsVar2);
                    if (q < 0) {
                        i13 = i2 + 1;
                    } else if (q > 0) {
                        i12 = i2 - 1;
                    }
                    i7 = 1;
                }
                arrayList2.set(i2, Integer.valueOf(i10));
                i9++;
                i10 = i11;
                i7 = 1;
            }
            if (((ayls) arrayList.get(0)).b() <= 0) {
                throw new IllegalArgumentException("the empty byte string is not a supported option");
            }
            int i14 = 0;
            while (i14 < arrayList.size()) {
                ayls aylsVar3 = (ayls) arrayList.get(i14);
                int i15 = i14 + 1;
                int i16 = i15;
                while (i16 < arrayList.size()) {
                    ayls aylsVar4 = (ayls) arrayList.get(i16);
                    aylsVar3.getClass();
                    if (aylsVar4.g(aylsVar3, aylsVar3.b())) {
                        if (aylsVar4.b() == aylsVar3.b()) {
                            Objects.toString(aylsVar4);
                            throw new IllegalArgumentException("duplicate option: ".concat(String.valueOf(aylsVar4)));
                        }
                        if (((Number) arrayList2.get(i16)).intValue() > ((Number) arrayList2.get(i14)).intValue()) {
                            arrayList.remove(i16);
                            ((Number) arrayList2.remove(i16)).intValue();
                        } else {
                            i16++;
                        }
                    }
                }
                i14 = i15;
            }
            aylq aylqVar2 = new aylq();
            auyaVar.bo(0L, aylqVar2, 0, arrayList, 0, arrayList.size(), arrayList2);
            int i17 = (int) (aylqVar2.b / 4);
            int[] iArr = new int[i17];
            while (i3 < i17) {
                long j2 = aylqVar2.b;
                if (j2 < 4) {
                    throw new EOFException();
                }
                ayly aylyVar = aylqVar2.a;
                aylyVar.getClass();
                int i18 = aylyVar.b;
                int i19 = aylyVar.c;
                if (i19 - i18 < 4) {
                    i = (aylqVar2.b() & 255) | ((aylqVar2.b() & 255) << 24) | ((aylqVar2.b() & 255) << 16) | ((aylqVar2.b() & 255) << 8);
                    strArr2 = strArr4;
                } else {
                    byte[] bArr = aylyVar.a;
                    int i20 = i18 + 3;
                    strArr2 = strArr4;
                    int i21 = ((bArr[i18] & 255) << 24) | ((bArr[i18 + 1] & 255) << 16) | ((bArr[i18 + 2] & 255) << 8);
                    int i22 = i18 + 4;
                    i = (bArr[i20] & 255) | i21;
                    aylqVar2.b = j2 - 4;
                    if (i22 == i19) {
                        aylqVar2.a = aylyVar.a();
                        aylz.b(aylyVar);
                    } else {
                        aylyVar.b = i22;
                    }
                }
                iArr[i3] = i;
                i3++;
                strArr4 = strArr2;
            }
            Object[] copyOf = Arrays.copyOf(aylsVarArr, length);
            copyOf.getClass();
            return new pk(strArr4, new aylu((ayls[]) copyOf, iArr));
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    public final void A(Exception exc) {
        Object obj = this.b;
        if (obj != null) {
            ((Handler) obj).post(new bxt(this, exc, 0, null));
        }
    }

    public final void B(int i) {
        Object obj = this.b;
        if (obj != null) {
            ((Handler) obj).post(new arg(this, i, 3));
        }
    }

    public final void C(Exception exc) {
        Object obj = this.b;
        if (obj != null) {
            ((Handler) obj).post(new bxt(this, exc, 2, null));
        }
    }

    public final void D(String str, long j, long j2) {
        Object obj = this.b;
        if (obj != null) {
            ((Handler) obj).post(new cmi(this, str, j, j2, 1));
        }
    }

    public final void E(String str) {
        Object obj = this.b;
        if (obj != null) {
            ((Handler) obj).post(new bxt(this, str, 3, null));
        }
    }

    public final void F(bsw bswVar) {
        bswVar.a();
        Object obj = this.b;
        if (obj != null) {
            ((Handler) obj).post(new bij(this, bswVar, 19, (char[]) null));
        }
    }

    public final void G(bsw bswVar) {
        Object obj = this.b;
        if (obj != null) {
            ((Handler) obj).post(new bij(this, bswVar, 17, (char[]) null));
        }
    }

    public final void H(bjx bjxVar, bsx bsxVar) {
        Object obj = this.b;
        if (obj != null) {
            ((Handler) obj).post(new be((Object) this, bjxVar, bsxVar, 10));
        }
    }

    public final void I(long j) {
        Object obj = this.b;
        if (obj != null) {
            ((Handler) obj).post(new ect(this, j, 1));
        }
    }

    public final void J(boolean z) {
        Object obj = this.b;
        if (obj != null) {
            ((Handler) obj).post(new ckk(this, z, 1));
        }
    }

    public final void K(final int i, final long j, final long j2) {
        Object obj = this.b;
        if (obj != null) {
            ((Handler) obj).post(new Runnable() { // from class: bxs
                /* JADX WARN: Type inference failed for: r0v2, types: [bxu, java.lang.Object] */
                @Override // java.lang.Runnable
                public final void run() {
                    int i2 = boj.a;
                    pk.this.a.h(i, j, j2);
                }
            });
        }
    }

    public final int L() {
        return ((bju) this.a).b();
    }

    public final bvw M(int i) {
        bvw bvwVar = (bvw) ((SparseArray) this.b).get(i);
        bvwVar.getClass();
        return bvwVar;
    }

    public final boolean N(int i) {
        return ((bju) this.a).c(i);
    }

    public final void O(cjq cjqVar) {
        Object obj = this.b;
        if (obj != null) {
            ((Handler) obj).post(new bij(this, cjqVar, 20, (byte[]) null));
        }
    }

    public final void P(cjq cjqVar) {
        Object obj = this.b;
        if (obj != null) {
            ((Handler) obj).post(new bxt(this, cjqVar, 1, null));
        }
    }

    public final InputStream Q() {
        File file = (File) this.b;
        if (file.exists()) {
            File file2 = (File) this.a;
            file2.delete();
            file.renameTo(file2);
        }
        return new FileInputStream((File) this.a);
    }

    public final OutputStream R() {
        Object obj = this.a;
        File file = (File) obj;
        if (file.exists()) {
            Object obj2 = this.b;
            File file2 = (File) obj2;
            if (file2.exists()) {
                file.delete();
            } else if (!file.renameTo(file2)) {
                bnr.e("AtomicFile", a.cM(obj2, obj, "Couldn't rename file ", " to backup file "));
            }
        }
        try {
            return new bms((File) obj);
        } catch (FileNotFoundException e) {
            Object obj3 = this.a;
            File parentFile = ((File) obj3).getParentFile();
            if (parentFile == null || !parentFile.mkdirs()) {
                throw new IOException("Couldn't create ".concat(this.a.toString()), e);
            }
            try {
                return new bms((File) obj3);
            } catch (FileNotFoundException e2) {
                throw new IOException("Couldn't create ".concat(this.a.toString()), e2);
            }
        }
    }

    public final void S() {
        ((File) this.a).delete();
        ((File) this.b).delete();
    }

    public final void T(OutputStream outputStream) {
        outputStream.close();
        ((File) this.b).delete();
    }

    public final boolean U() {
        return ((File) this.a).exists() || ((File) this.b).exists();
    }

    public final synchronized List V(Class cls) {
        return ((exi) this.a).c(cls);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    public final synchronized List W(Class cls) {
        List list;
        ?? r0 = ((bgk) this.b).a;
        bgk bgkVar = (bgk) r0.get(cls);
        list = bgkVar == null ? 0 : bgkVar.a;
        if (list == 0) {
            list = DesugarCollections.unmodifiableList(((exi) this.a).b(cls));
            if (((bgk) r0.put(cls, new bgk(list, (char[]) null))) != null) {
                throw new IllegalStateException("Already cached loaders for model: ".concat(String.valueOf(String.valueOf(cls))));
            }
        }
        return list;
    }

    public final synchronized void X(Class cls, Class cls2, exe exeVar) {
        ((exi) this.a).f(cls, cls2, exeVar);
        ((bgk) this.b).x();
    }

    public final synchronized void Y(Class cls, Class cls2, exe exeVar) {
        ((exi) this.a).g(cls, cls2, exeVar);
        ((bgk) this.b).x();
    }

    public final synchronized void Z(Class cls, Class cls2, exe exeVar) {
        Iterator it = ((exi) this.a).e(cls, cls2, exeVar).iterator();
        while (it.hasNext()) {
            ((exe) it.next()).c();
        }
        ((bgk) this.b).x();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, pj] */
    public final View a(int i, int i2, int i3, int i4) {
        ?? r0 = this.a;
        int d = r0.d();
        int c = r0.c();
        View view = null;
        int i5 = i;
        while (i5 != i2) {
            View e = r0.e(i5);
            int b = r0.b(e);
            int a = r0.a(e);
            fnj fnjVar = (fnj) this.b;
            fnjVar.c(d, c, b, a);
            fnjVar.b();
            fnjVar.a(i3);
            if (fnjVar.d()) {
                return e;
            }
            if (i4 != 0) {
                fnjVar.b();
                fnjVar.a(i4);
                if (fnjVar.d()) {
                    view = e;
                }
            }
            i5 += i2 > i ? 1 : -1;
        }
        return view;
    }

    public final void aa(dia diaVar, int i) {
        ((aiwu) this.a).av(new dzl((duc) this.b, diaVar, false, i));
    }

    public final void ab(dia diaVar, aul aulVar) {
        ((aiwu) this.a).av(new dta(this, diaVar, aulVar, 3));
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, pj] */
    final boolean b(View view) {
        Object obj = this.b;
        ?? r4 = this.a;
        fnj fnjVar = (fnj) obj;
        fnjVar.c(r4.d(), r4.c(), r4.b(view), r4.a(view));
        fnjVar.b();
        fnjVar.a(24579);
        return fnjVar.d();
    }

    final void c(oj ojVar) {
        ahd ahdVar = (ahd) this.a;
        pl plVar = (pl) ahdVar.get(ojVar);
        if (plVar == null) {
            plVar = pl.a();
            ahdVar.put(ojVar, plVar);
        }
        plVar.b |= 1;
    }

    public final void d(long j, oj ojVar) {
        ((agp) this.b).i(j, ojVar);
    }

    public final void e() {
        ((ahd) this.a).clear();
        ((agp) this.b).h();
    }

    final void f(oj ojVar) {
        pl plVar = (pl) ((ahd) this.a).get(ojVar);
        if (plVar != null) {
            plVar.b &= -2;
        }
    }

    final void g(oj ojVar) {
        agp agpVar = (agp) this.b;
        int c = agpVar.c() - 1;
        while (true) {
            if (c < 0) {
                break;
            }
            if (ojVar == agpVar.g(c)) {
                agpVar.j(c);
                break;
            }
            c--;
        }
        pl plVar = (pl) ((ahd) this.a).remove(ojVar);
        if (plVar != null) {
            pl.b(plVar);
        }
    }

    public final boolean h(oj ojVar) {
        pl plVar = (pl) ((ahd) this.a).get(ojVar);
        return (plVar == null || (plVar.b & 1) == 0) ? false : true;
    }

    public final void i(AttributeSet attributeSet, int i) {
        TypedArray obtainStyledAttributes = ((TextView) this.a).getContext().obtainStyledAttributes(attributeSet, hf.i, i, 0);
        try {
            boolean z = obtainStyledAttributes.hasValue(14) ? obtainStyledAttributes.getBoolean(14, true) : true;
            obtainStyledAttributes.recycle();
            Object obj = this.b;
            bdo bdoVar = bdo.b;
            ((bdw) ((cj) obj).a).a.a = z;
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void j(cd cdVar, Bundle bundle, boolean z) {
        cdVar.getClass();
        cd cdVar2 = ((de) this.a).r;
        if (cdVar2 != null) {
            cdVar2.getParentFragmentManager().D.j(cdVar, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            aihm aihmVar = (aihm) it.next();
            if (!z || aihmVar.a) {
                Object obj = aihmVar.b;
            }
        }
    }

    public final void k(cd cdVar, boolean z) {
        cdVar.getClass();
        de deVar = (de) this.a;
        Context context = deVar.p.c;
        cd cdVar2 = deVar.r;
        if (cdVar2 != null) {
            cdVar2.getParentFragmentManager().D.k(cdVar, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            aihm aihmVar = (aihm) it.next();
            if (!z || aihmVar.a) {
                Object obj = aihmVar.b;
            }
        }
    }

    public final void l(cd cdVar, Bundle bundle, boolean z) {
        cdVar.getClass();
        cd cdVar2 = ((de) this.a).r;
        if (cdVar2 != null) {
            cdVar2.getParentFragmentManager().D.l(cdVar, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            aihm aihmVar = (aihm) it.next();
            if (!z || aihmVar.a) {
                Object obj = aihmVar.b;
            }
        }
    }

    public final void m(cd cdVar, boolean z) {
        cdVar.getClass();
        cd cdVar2 = ((de) this.a).r;
        if (cdVar2 != null) {
            cdVar2.getParentFragmentManager().D.m(cdVar, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            aihm aihmVar = (aihm) it.next();
            if (!z || aihmVar.a) {
                ((dm) aihmVar.b).gw(cdVar);
            }
        }
    }

    public final void n(cd cdVar, boolean z) {
        cdVar.getClass();
        cd cdVar2 = ((de) this.a).r;
        if (cdVar2 != null) {
            cdVar2.getParentFragmentManager().D.n(cdVar, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            aihm aihmVar = (aihm) it.next();
            if (!z || aihmVar.a) {
                ((dm) aihmVar.b).c(cdVar);
            }
        }
    }

    public final void o(cd cdVar, boolean z) {
        cdVar.getClass();
        cd cdVar2 = ((de) this.a).r;
        if (cdVar2 != null) {
            cdVar2.getParentFragmentManager().D.o(cdVar, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            aihm aihmVar = (aihm) it.next();
            if (!z || aihmVar.a) {
                ((dm) aihmVar.b).d(cdVar);
            }
        }
    }

    public final void p(cd cdVar, boolean z) {
        cdVar.getClass();
        de deVar = (de) this.a;
        Context context = deVar.p.c;
        cd cdVar2 = deVar.r;
        if (cdVar2 != null) {
            cdVar2.getParentFragmentManager().D.p(cdVar, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            aihm aihmVar = (aihm) it.next();
            if (!z || aihmVar.a) {
                Object obj = aihmVar.b;
            }
        }
    }

    public final void q(cd cdVar, Bundle bundle, boolean z) {
        cdVar.getClass();
        cd cdVar2 = ((de) this.a).r;
        if (cdVar2 != null) {
            cdVar2.getParentFragmentManager().D.q(cdVar, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            aihm aihmVar = (aihm) it.next();
            if (!z || aihmVar.a) {
                Object obj = aihmVar.b;
            }
        }
    }

    public final void r(cd cdVar, boolean z) {
        cdVar.getClass();
        cd cdVar2 = ((de) this.a).r;
        if (cdVar2 != null) {
            cdVar2.getParentFragmentManager().D.r(cdVar, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            aihm aihmVar = (aihm) it.next();
            if (!z || aihmVar.a) {
                ((dm) aihmVar.b).e(cdVar);
            }
        }
    }

    public final void s(cd cdVar, Bundle bundle, boolean z) {
        cdVar.getClass();
        cd cdVar2 = ((de) this.a).r;
        if (cdVar2 != null) {
            cdVar2.getParentFragmentManager().D.s(cdVar, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            aihm aihmVar = (aihm) it.next();
            if (!z || aihmVar.a) {
                Object obj = aihmVar.b;
            }
        }
    }

    public final void t(cd cdVar, boolean z) {
        cdVar.getClass();
        cd cdVar2 = ((de) this.a).r;
        if (cdVar2 != null) {
            cdVar2.getParentFragmentManager().D.t(cdVar, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            aihm aihmVar = (aihm) it.next();
            if (!z || aihmVar.a) {
                Object obj = aihmVar.b;
            }
        }
    }

    public final void u(cd cdVar, boolean z) {
        cdVar.getClass();
        cd cdVar2 = ((de) this.a).r;
        if (cdVar2 != null) {
            cdVar2.getParentFragmentManager().D.u(cdVar, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            aihm aihmVar = (aihm) it.next();
            if (!z || aihmVar.a) {
                ((dm) aihmVar.b).f(cdVar);
            }
        }
    }

    public final void v(cd cdVar, View view, Bundle bundle, boolean z) {
        cdVar.getClass();
        view.getClass();
        cd cdVar2 = ((de) this.a).r;
        if (cdVar2 != null) {
            cdVar2.getParentFragmentManager().D.v(cdVar, view, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            aihm aihmVar = (aihm) it.next();
            if (!z || aihmVar.a) {
                Object obj = aihmVar.b;
            }
        }
    }

    public final void w(cd cdVar, boolean z) {
        cdVar.getClass();
        cd cdVar2 = ((de) this.a).r;
        if (cdVar2 != null) {
            cdVar2.getParentFragmentManager().D.w(cdVar, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        it.getClass();
        while (it.hasNext()) {
            aihm aihmVar = (aihm) it.next();
            if (!z || aihmVar.a) {
                ((dm) aihmVar.b).g(cdVar);
            }
        }
    }

    public final cpc x(oj ojVar, int i) {
        pl plVar;
        ahd ahdVar = (ahd) this.a;
        int c = ahdVar.c(ojVar);
        cpc cpcVar = null;
        if (c >= 0 && (plVar = (pl) ahdVar.g(c)) != null) {
            int i2 = plVar.b;
            if ((i2 & i) != 0) {
                int i3 = i2 & (~i);
                plVar.b = i3;
                if (i == 4) {
                    cpcVar = plVar.c;
                } else {
                    if (i != 8) {
                        throw new IllegalArgumentException("Must provide flag PRE or POST");
                    }
                    cpcVar = plVar.d;
                }
                if ((i3 & 12) == 0) {
                    ahdVar.e(c);
                    pl.b(plVar);
                }
            }
        }
        return cpcVar;
    }

    public final void y(oj ojVar, cpc cpcVar) {
        ahd ahdVar = (ahd) this.a;
        pl plVar = (pl) ahdVar.get(ojVar);
        if (plVar == null) {
            plVar = pl.a();
            ahdVar.put(ojVar, plVar);
        }
        plVar.d = cpcVar;
        plVar.b |= 8;
    }

    public final void z(oj ojVar, cpc cpcVar) {
        ahd ahdVar = (ahd) this.a;
        pl plVar = (pl) ahdVar.get(ojVar);
        if (plVar == null) {
            plVar = pl.a();
            ahdVar.put(ojVar, plVar);
        }
        plVar.c = cpcVar;
        plVar.b |= 4;
    }

    public pk(axuv axuvVar, axta axtaVar) {
        this.a = axuvVar;
        this.b = axtaVar;
    }

    public pk(String str, String str2, byte[] bArr) {
        this.b = str;
        this.a = str2;
    }

    public pk(pj pjVar) {
        this.a = pjVar;
        this.b = new fnj(null);
    }

    private pk(String[] strArr, aylu ayluVar) {
        this.a = strArr;
        this.b = ayluVar;
    }

    public pk() {
        this.a = new ahd(0);
        this.b = new agp(10);
    }

    public pk(ase aseVar) {
        exi exiVar = new exi(aseVar);
        this.b = new bgk((char[]) null, (byte[]) null, (byte[]) null);
        this.a = exiVar;
    }

    public pk(de deVar) {
        this.a = deVar;
        this.b = new CopyOnWriteArrayList();
    }

    public pk(File file) {
        this.a = file;
        this.b = new File(String.valueOf(file.getPath()).concat(".bak"));
    }

    public pk(String str, String str2) {
        str.getClass();
        this.a = str;
        this.b = str2;
    }

    public pk(TextView textView) {
        this.a = textView;
        this.b = new cj(textView);
    }

    public pk(egm egmVar) {
        this.b = new ArrayList();
        this.a = egmVar;
    }

    public pk(Handler handler, bxu bxuVar) {
        if (bxuVar != null) {
            handler.getClass();
        } else {
            handler = null;
        }
        this.b = handler;
        this.a = bxuVar;
    }

    public pk(duc ducVar, aiwu aiwuVar) {
        ducVar.getClass();
        aiwuVar.getClass();
        this.b = ducVar;
        this.a = aiwuVar;
    }
}
