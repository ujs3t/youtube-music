package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.StatFs;
import android.util.Pair;
import android.view.View;
import com.google.android.libraries.youtube.rendering.ui.widget.loadingframe.LoadingFrameLayout;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afdh {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;

    public afdh(uac uacVar, aiew aiewVar) {
        uacVar.getClass();
        aiewVar.getClass();
        this.i = uacVar;
        this.b = new AtomicReference(tzp.a);
        this.f = new AtomicReference(null);
        this.h = new AtomicReference(null);
        this.e = new AtomicBoolean(false);
        new AtomicReference(null);
        new AtomicReference(null);
        this.a = new AtomicInteger(0);
        this.g = new AtomicReference(null);
        this.c = new AtomicInteger(0);
        this.d = new AtomicInteger(0);
        int i = 13;
        uacVar.e.aa(new hqx(new dfs(i), 8)).ah(new jxa(new jna(this, 3), i));
        int i2 = 14;
        uacVar.e.aa(new hqx(new dfs(i2), 9)).ah(new jxa(new jna(this, 4), i2));
    }

    private final void A(boolean z) {
        Object obj = ((hfc) this.d).a;
        ieu ieuVar = ieu.d;
        if ((!((ieu) obj).equals(ieuVar)) != z) {
            if (z) {
                ieuVar = ieu.a;
            }
            w(ieuVar, true);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    private final boolean B() {
        ?? r1;
        return (((yoi) this.e).e == null || z()) && ((r1 = this.f) == 0 || !jpd.E((acqd) r1.jg()));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r12v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [aeke, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6, types: [axpa, java.lang.Object] */
    public final void a() {
        int bU;
        HashSet hashSet = new HashSet();
        int i = 0;
        while (true) {
            ?? r3 = this.a;
            if (i >= r3.a()) {
                Collection.EL.removeIf(this.f.entrySet(), new hoe(hashSet, 10));
                return;
            }
            Object d = r3.d(i);
            if (d instanceof adun) {
                alvh alvhVar = ((adun) d).a.c;
                if (alvhVar == null) {
                    alvhVar = alvh.a;
                }
                ajkx ajkxVar = aqqg.b;
                Pair pair = null;
                if (alvhVar.c(ajkxVar)) {
                    aqqg aqqgVar = (aqqg) alvhVar.b(ajkxVar);
                    if ((aqqgVar.c & 4) != 0 && !aqqgVar.f.isEmpty() && ((bU = a.bU(aqqgVar.d)) == 0 || bU != 3)) {
                        String str = aqqgVar.f;
                        anoh anohVar = aqqgVar.e;
                        if (anohVar == null) {
                            anohVar = anoh.a;
                        }
                        pair = Pair.create(str, anohVar);
                    }
                }
                if (pair != null) {
                    hashSet.add(d);
                    ?? r4 = this.f;
                    if (!r4.containsKey(d)) {
                        Object obj = this.h;
                        Object obj2 = this.g;
                        Object obj3 = this.b;
                        anoh anohVar2 = (anoh) pair.second;
                        Object obj4 = this.i;
                        Object obj5 = this.c;
                        Object obj6 = this.d;
                        Optional of = Optional.of(obj4);
                        Optional empty = Optional.empty();
                        Optional empty2 = Optional.empty();
                        Optional ofNullable = Optional.ofNullable(obj5);
                        Optional ofNullable2 = Optional.ofNullable(obj6);
                        String str2 = (String) pair.first;
                        aiwu aiwuVar = (aiwu) obj;
                        Context context = (Context) aiwuVar.c.jg();
                        context.getClass();
                        awnu awnuVar = (awnu) aiwuVar.d.jg();
                        awnuVar.getClass();
                        ?? jg = aiwuVar.e.jg();
                        jg.getClass();
                        Executor executor = (Executor) aiwuVar.a.jg();
                        executor.getClass();
                        Optional optional = (Optional) aiwuVar.b.jg();
                        optional.getClass();
                        anohVar2.getClass();
                        str2.getClass();
                        r4.put(d, new afdn(context, awnuVar, jg, executor, optional, (cj) obj2, (View) obj3, anohVar2, of, empty, empty2, ofNullable, ofNullable2, str2));
                    }
                }
            }
            i++;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final wlt b(String str) {
        return (wlt) this.e.get(str);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final boolean c(String str) {
        return this.e.containsKey(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(axrk axrkVar) {
        wkg wkgVar;
        axrr axrrVar;
        int i;
        Object obj;
        ajtp ajtpVar;
        String str;
        if (axrkVar instanceof wkg) {
            wkgVar = (wkg) axrkVar;
            int i2 = wkgVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                wkgVar.b = i2 - Integer.MIN_VALUE;
                Object obj2 = wkgVar.a;
                axrrVar = axrr.a;
                i = wkgVar.b;
                if (i != 0) {
                    auya.aH(obj2);
                    Object obj3 = this.c;
                    wkgVar.b = 1;
                    obj2 = axtx.A(((bal) ((wvn) obj3).a).d, wkgVar);
                    if (obj2 == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj2);
                        ((wkd) this.a).c();
                        return axpu.a;
                    }
                    auya.aH(obj2);
                }
                obj = this.a;
                wkj wkjVar = (wkj) obj2;
                ajtpVar = wkjVar.c;
                if (ajtpVar == null) {
                    ajtpVar = ajtp.a;
                }
                ajtpVar.getClass();
                str = wkjVar.d;
                str.getClass();
                wkgVar.b = 2;
                if (((wkd) obj).b(ajtpVar, str, wkgVar) == axrrVar) {
                    return axrrVar;
                }
                ((wkd) this.a).c();
                return axpu.a;
            }
        }
        wkgVar = new wkg(this, axrkVar);
        Object obj22 = wkgVar.a;
        axrrVar = axrr.a;
        i = wkgVar.b;
        if (i != 0) {
        }
        obj = this.a;
        wkj wkjVar2 = (wkj) obj22;
        ajtpVar = wkjVar2.c;
        if (ajtpVar == null) {
        }
        ajtpVar.getClass();
        str = wkjVar2.d;
        str.getClass();
        wkgVar.b = 2;
        if (((wkd) obj).b(ajtpVar, str, wkgVar) == axrrVar) {
        }
        ((wkd) this.a).c();
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(axrk axrkVar) {
        wkh wkhVar;
        axrr axrrVar;
        int i;
        Object obj;
        ajue ajueVar;
        String str;
        if (axrkVar instanceof wkh) {
            wkhVar = (wkh) axrkVar;
            int i2 = wkhVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                wkhVar.b = i2 - Integer.MIN_VALUE;
                Object obj2 = wkhVar.a;
                axrrVar = axrr.a;
                i = wkhVar.b;
                if (i != 0) {
                    auya.aH(obj2);
                    Object obj3 = this.c;
                    wkhVar.b = 1;
                    obj2 = axtx.A(((bal) ((wvn) obj3).b).d, wkhVar);
                    if (obj2 == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj2);
                        ((wkd) this.f).c();
                        return axpu.a;
                    }
                    auya.aH(obj2);
                }
                obj = this.f;
                wkk wkkVar = (wkk) obj2;
                ajueVar = wkkVar.c;
                if (ajueVar == null) {
                    ajueVar = ajue.a;
                }
                ajueVar.getClass();
                str = wkkVar.d;
                str.getClass();
                wkhVar.b = 2;
                if (((wkd) obj).b(ajueVar, str, wkhVar) == axrrVar) {
                    return axrrVar;
                }
                ((wkd) this.f).c();
                return axpu.a;
            }
        }
        wkhVar = new wkh(this, axrkVar);
        Object obj22 = wkhVar.a;
        axrrVar = axrr.a;
        i = wkhVar.b;
        if (i != 0) {
        }
        obj = this.f;
        wkk wkkVar2 = (wkk) obj22;
        ajueVar = wkkVar2.c;
        if (ajueVar == null) {
        }
        ajueVar.getClass();
        str = wkkVar2.d;
        str.getClass();
        wkhVar.b = 2;
        if (((wkd) obj).b(ajueVar, str, wkhVar) == axrrVar) {
        }
        ((wkd) this.f).c();
        return axpu.a;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [axxi, java.lang.Object] */
    public final void f(ajto ajtoVar) {
        ajtoVar.getClass();
        axtx.w(this.g, null, 0, new wke(this, ajtoVar, null), 3);
    }

    public final void g(amih amihVar) {
        amihVar.getClass();
        ajkr createBuilder = ajto.a.createBuilder();
        createBuilder.getClass();
        ajjv ajjvVar = amihVar.f == 8 ? (ajjv) amihVar.g : ajjv.d;
        ajjvVar.getClass();
        createBuilder.copyOnWrite();
        ajto ajtoVar = (ajto) createBuilder.instance;
        ajtoVar.c = 1;
        ajtoVar.d = ajjvVar;
        String str = amihVar.m;
        str.getClass();
        createBuilder.copyOnWrite();
        ajto ajtoVar2 = (ajto) createBuilder.instance;
        ajtoVar2.b |= 1;
        ajtoVar2.g = str;
        ajjv ajjvVar2 = amihVar.h == 10 ? (ajjv) amihVar.i : ajjv.d;
        ajjvVar2.getClass();
        createBuilder.copyOnWrite();
        ajto ajtoVar3 = (ajto) createBuilder.instance;
        ajtoVar3.e = 3;
        ajtoVar3.f = ajjvVar2;
        String str2 = amihVar.n;
        str2.getClass();
        createBuilder.copyOnWrite();
        ajto ajtoVar4 = (ajto) createBuilder.instance;
        ajtoVar4.b |= 2;
        ajtoVar4.h = str2;
        ajkz build = createBuilder.build();
        build.getClass();
        f((ajto) build);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v0, types: [avrw, java.lang.Object] */
    public final void h() {
        acsr acsrVar = (acsr) this.b.jg();
        aamo ig = ((aamv) this.e.jg()).ig();
        ig.getClass();
        String str = ((wkd) this.f).a;
        String str2 = ((wkd) this.a).a;
        Object obj = ((AtomicReference) this.d).get();
        obj.getClass();
        str.getClass();
        str2.getClass();
        acsrVar.a.put(ig, new wjz(str, str2, (String) obj));
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [axxi, java.lang.Object] */
    public final void i() {
        if (!((AtomicBoolean) this.h).compareAndSet(false, true)) {
            ListenableFuture listenableFuture = aiht.a;
            return;
        }
        auxz.O(this.g, axrp.a, new wkf(this, null));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [axpa, java.lang.Object] */
    public final wcd j(LoadingFrameLayout loadingFrameLayout, xsv xsvVar, Context context) {
        cg cgVar = (cg) this.c.jg();
        cgVar.getClass();
        aamp aampVar = (aamp) this.h.jg();
        aampVar.getClass();
        wid widVar = (wid) this.b.jg();
        widVar.getClass();
        xuz xuzVar = (xuz) this.d.jg();
        xuzVar.getClass();
        loadingFrameLayout.getClass();
        xsvVar.getClass();
        context.getClass();
        return new wcd(cgVar, aampVar, widVar, this.i, this.a, this.f, this.g, xuzVar, loadingFrameLayout, xsvVar, context);
    }

    public final int k() {
        return ((AtomicInteger) this.c).get();
    }

    public final int l() {
        return ((AtomicInteger) this.d).get();
    }

    public final int m() {
        return ((AtomicInteger) this.a).get();
    }

    public final tzp n() {
        Object obj = this.a;
        tzp tzpVar = tzp.a;
        AtomicInteger atomicInteger = (AtomicInteger) obj;
        if (atomicInteger.get() == 1) {
            Object obj2 = ((AtomicReference) this.b).get();
            obj2.getClass();
            tzpVar = (tzp) obj2;
        }
        Object obj3 = this.f;
        Object obj4 = this.h;
        Object obj5 = this.e;
        atomicInteger.get();
        Object obj6 = ((AtomicReference) obj3).get();
        Object obj7 = ((AtomicReference) obj4).get();
        ((AtomicBoolean) obj5).get();
        Objects.toString(tzpVar);
        Objects.toString(obj6);
        Objects.toString(obj7);
        return tzpVar;
    }

    public final anno o() {
        aqkv aqkvVar = (aqkv) ((AtomicReference) this.g).get();
        if (aqkvVar == null) {
            return null;
        }
        ajkr createBuilder = anno.a.createBuilder();
        int bW = a.bW(aqkvVar.o);
        if (bW == 0) {
            bW = 1;
        }
        createBuilder.copyOnWrite();
        anno annoVar = (anno) createBuilder.instance;
        annoVar.g = bW - 1;
        annoVar.b |= 16;
        if ((aqkvVar.d & 4) != 0) {
            int aN = atln.aN(aqkvVar.M);
            if (aN == 0) {
                aN = 1;
            }
            createBuilder.copyOnWrite();
            anno annoVar2 = (anno) createBuilder.instance;
            annoVar2.h = aN - 1;
            annoVar2.b |= 32;
        }
        return (anno) createBuilder.build();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, okf] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture p(String str, final okt oktVar, final int i, final long j, final String str2, final Uri uri, final String str3, final long j2, final oko okoVar, oot ootVar, final int i2, final List list, final ajjh ajjhVar) {
        aify aifyVar = new aify() { // from class: oor
            /* JADX WARN: Type inference failed for: r0v7, types: [ahio, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, ooz] */
            /* JADX WARN: Type inference failed for: r4v27, types: [java.lang.Object, okf] */
            /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, okf] */
            @Override // defpackage.aify
            public final ListenableFuture a(Object obj) {
                long j3;
                float min;
                int bU;
                Uri uri2 = uri;
                afdh afdhVar = afdh.this;
                String str4 = str3;
                if (str4.startsWith("http")) {
                    afdhVar.e.r();
                    if (!str4.startsWith("https")) {
                        ooy.d("%s: File url = %s is not secure", "MddFileDownloader", str4);
                        ach a = okd.a();
                        a.b = okc.INSECURE_URL_ERROR;
                        return aiql.x(a.a());
                    }
                }
                try {
                    j3 = ((hkr) afdhVar.a).s(uri2);
                } catch (IOException unused) {
                    j3 = 0;
                }
                try {
                    Object obj2 = afdhVar.i;
                    long j4 = j2 - j3;
                    ?? r6 = afdhVar.e;
                    r6.l();
                    boolean e = nug.e(str4, new ahtk("inlinefile"));
                    oko okoVar2 = okoVar;
                    if (!e || j4 != 0) {
                        StatFs statFs = new StatFs(((Context) obj2).getFilesDir().getAbsolutePath());
                        long availableBlocks = (statFs.getAvailableBlocks() * statFs.getBlockSize()) - j4;
                        r6.m();
                        float blockCount = statFs.getBlockCount() * statFs.getBlockSize() * 0.1f;
                        r6.g();
                        double min2 = Math.min(blockCount, 5.24288E8f);
                        if (okoVar2 != null) {
                            int bU2 = a.bU(okoVar2.c);
                            if (bU2 == 0) {
                                bU2 = 1;
                            }
                            int i3 = bU2 - 1;
                            if (i3 == 1) {
                                r6.m();
                                min = Math.min(blockCount, r6.a());
                            } else if (i3 == 2) {
                                r6.m();
                                r6.h();
                                min = Math.min(blockCount, 2097152.0f);
                            }
                            min2 = min;
                        }
                        if (availableBlocks <= min2) {
                            ach a2 = okd.a();
                            a2.b = okc.LOW_DISK_ERROR;
                            throw a2.a();
                        }
                    }
                    String str5 = str2;
                    long j5 = j;
                    int i4 = i;
                    okt oktVar2 = oktVar;
                    r6.A();
                    Object obj3 = afdhVar.d;
                    ?? r10 = afdhVar.c;
                    ajkr createBuilder = okq.a.createBuilder();
                    createBuilder.copyOnWrite();
                    okq okqVar = (okq) createBuilder.instance;
                    oktVar2.getClass();
                    okqVar.c = oktVar2;
                    okqVar.b |= 1;
                    createBuilder.copyOnWrite();
                    okq okqVar2 = (okq) createBuilder.instance;
                    okqVar2.b |= 2;
                    okqVar2.d = j5;
                    createBuilder.copyOnWrite();
                    okq okqVar3 = (okq) createBuilder.instance;
                    str5.getClass();
                    okqVar3.b |= 4;
                    okqVar3.e = str5;
                    createBuilder.copyOnWrite();
                    okq okqVar4 = (okq) createBuilder.instance;
                    okqVar4.b |= 8;
                    okqVar4.f = i4;
                    okq okqVar5 = (okq) createBuilder.build();
                    synchronized (((oqe) obj3).b) {
                        HashMap hashMap = ((oqe) obj3).c;
                        if (!hashMap.containsKey(okqVar5)) {
                            hashMap.put(okqVar5, new qul(new oqd(((oqe) obj3).a, r10, okqVar5), new oqc(((oqe) obj3).e, 0), 10L, TimeUnit.SECONDS));
                        }
                        ((oqe) obj3).d.put(uri2, (qul) hashMap.get(okqVar5));
                    }
                    ahhs ahhsVar = (ahhs) afdhVar.b;
                    if (ahhsVar.g()) {
                        oqb oqbVar = (oqb) ahhsVar.c();
                        String str6 = oktVar2.c;
                        synchronized (oqb.class) {
                            oqbVar.b.put(uri2, str6);
                        }
                    }
                    olu a3 = olv.a();
                    a3.e(uri2);
                    a3.g(str4);
                    if (okoVar2 == null || (bU = a.bU(okoVar2.d)) == 0 || bU != 2) {
                        a3.c(olt.b);
                    } else {
                        a3.c(olt.c);
                    }
                    int i5 = i2;
                    if (i5 > 0) {
                        a3.f(i5);
                    }
                    List<okp> list2 = list;
                    ahmz ahmzVar = new ahmz(4);
                    for (okp okpVar : list2) {
                        ahmzVar.g(Pair.create(okpVar.b, okpVar.c));
                    }
                    ajjh ajjhVar2 = ajjhVar;
                    a3.d(ahmzVar.f());
                    a3.b(ajjhVar2);
                    return ((tzn) afdhVar.g.jg()).B(a3.a());
                } catch (okd e2) {
                    ooy.d("%s: Not enough space to download file %s", "MddFileDownloader", str4);
                    return aiql.x(e2);
                }
            }
        };
        aihx aihxVar = new aihx(new fwm(6));
        oqf d = oqf.d(aihxVar);
        ?? r4 = this.f;
        oqf c = d.f(aifyVar, r4).f(new onq(ootVar, uri, 8), r4).c(Exception.class, new onq(this, ootVar, 9), r4);
        this.e.v();
        return oqf.d(ahxw.cf(new izu(this, uri, c, 9, (char[]) null), r4)).f(new idg(this, c, aihxVar, uri, 20), r4);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, okf] */
    public final ListenableFuture q(Uri uri) {
        this.e.v();
        return aiql.y(ahhs.h((ListenableFuture) ((HashMap) this.h).get(uri)));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, okf] */
    public final ListenableFuture r(Uri uri) {
        this.e.v();
        ListenableFuture listenableFuture = (ListenableFuture) ((HashMap) this.h).remove(uri);
        return listenableFuture == null ? aiht.a : listenableFuture;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void s(Uri uri) {
        ahxw.ci(q(uri), new onq(this, uri, 7), this.f);
    }

    public final ieu t() {
        return (ieu) ((hfc) this.d).a;
    }

    public final ieu u() {
        ieu ieuVar = ieu.a;
        int ordinal = ((ieu) ((hfc) this.d).a).ordinal();
        return ordinal != 0 ? ordinal != 1 ? ordinal != 3 ? ieu.a : ieu.d : ((ifh) this.g).G() ? ieu.a : ieu.c : ((ifh) this.g).G() ? ieu.c : ieu.b;
    }

    public final awmz v() {
        return ((awmz) this.h).P().p();
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [axpa, java.lang.Object] */
    public final void w(ieu ieuVar, boolean z) {
        yoh yohVar;
        hfc hfcVar = (hfc) this.d;
        if (((ieu) hfcVar.a).equals(ieuVar)) {
            return;
        }
        hfcVar.a = ieuVar;
        ((axnq) this.h).c(hfcVar.a);
        ((acqd) this.f.jg()).C();
        jql edit = ((jqm) this.a).edit();
        edit.b(gzh.LOOP_MODE, ((ieu) hfcVar.a).f);
        edit.apply();
        if (z && z() && (yohVar = ((yoi) this.e).e) != null && yohVar.b() == 1) {
            int ordinal = ieuVar.ordinal();
            yohVar.ad(ordinal != 1 ? ordinal != 2 ? "LOOP_MODE_OFF" : "LOOP_MODE_ONE" : "LOOP_MODE_ALL");
        }
    }

    public final void x() {
        if (((ieu) ((hfc) this.d).a).equals(ieu.d)) {
            return;
        }
        w(u(), true);
    }

    public final void y() {
        A(B());
    }

    public final boolean z() {
        yoh yohVar = ((yoi) this.e).e;
        return yohVar != null && yohVar.b() == 1 && yohVar.av("mlm");
    }

    public afdh(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, byte[] bArr, byte[] bArr2) {
        axpaVar.getClass();
        this.f = axpaVar;
        axpaVar2.getClass();
        this.g = axpaVar2;
        this.d = axpaVar3;
        axpaVar4.getClass();
        this.c = axpaVar4;
        axpaVar5.getClass();
        this.b = axpaVar5;
        axpaVar6.getClass();
        this.a = axpaVar6;
        this.e = axpaVar7;
        axpaVar8.getClass();
        this.i = axpaVar8;
        axpaVar9.getClass();
        this.h = axpaVar9;
    }

    public afdh(Context context, ahio ahioVar, hkr hkrVar, oqe oqeVar, ahhs ahhsVar, ooz oozVar, Executor executor, okf okfVar) {
        this.h = new HashMap();
        this.i = context;
        this.g = ahioVar;
        this.a = hkrVar;
        this.d = oqeVar;
        this.b = ahhsVar;
        this.c = oozVar;
        this.f = executor;
        this.e = okfVar;
        new tul(executor, new opp());
    }

    public afdh(ifh ifhVar, axpa axpaVar, jqm jqmVar, hfc hfcVar, yoi yoiVar, acqg acqgVar, awnu awnuVar) {
        iev ievVar = new iev(this);
        this.b = ievVar;
        this.c = new iew(this);
        this.g = ifhVar;
        this.f = axpaVar;
        this.a = jqmVar;
        this.d = hfcVar;
        this.e = yoiVar;
        this.i = acqgVar;
        Object obj = hfcVar.a;
        int i = axnq.k;
        obj.getClass();
        this.h = new axnq(obj);
        yoiVar.a(ievVar);
        int i2 = 10;
        ifhVar.f().L(awnuVar).an(new hza(this, 14), new ibu(i2));
        acqgVar.R().L(awnuVar).an(new ibt(this, 7), new ibu(i2));
        Object obj2 = hfcVar.a;
        if (!B()) {
            A(false);
            return;
        }
        if (((ieu) obj2).equals(ieu.d)) {
            w(ieu.a, true);
        }
    }

    public afdh(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, byte[] bArr) {
        axpaVar.getClass();
        this.c = axpaVar;
        axpaVar2.getClass();
        this.h = axpaVar2;
        axpaVar3.getClass();
        this.b = axpaVar3;
        this.i = axpaVar4;
        this.a = axpaVar5;
        this.f = axpaVar6;
        axpaVar7.getClass();
        this.g = axpaVar7;
        axpaVar8.getClass();
        this.d = axpaVar8;
        this.e = axpaVar9;
    }

    public afdh(wvn wvnVar, mif mifVar, axxi axxiVar, avrw avrwVar, avrw avrwVar2) {
        mifVar.getClass();
        axxiVar.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        this.c = wvnVar;
        this.g = axxiVar;
        this.b = avrwVar;
        this.e = avrwVar2;
        this.i = new ayil(false);
        this.h = new AtomicBoolean(false);
        this.d = new AtomicReference("");
        dfs dfsVar = new dfs(15);
        dfs dfsVar2 = new dfs(16);
        ajue ajueVar = ajue.a;
        ajueVar.getClass();
        this.f = new wkd(dfsVar, dfsVar2, ajueVar, new dfs(17), false);
        dfs dfsVar3 = new dfs(18);
        dfs dfsVar4 = new dfs(19);
        ajtp ajtpVar = ajtp.a;
        ajtpVar.getClass();
        this.a = new wkd(dfsVar3, dfsVar4, ajtpVar, new dfs(20), true);
    }

    public afdh(axpa axpaVar, adxz adxzVar, axpa axpaVar2, axpa axpaVar3, aihz aihzVar, wiy wiyVar) {
        this.b = axpaVar;
        this.c = adxzVar;
        this.g = axpaVar2;
        this.f = axpaVar3;
        this.h = aihzVar;
        this.i = wiyVar;
        this.e = new ConcurrentHashMap();
        this.a = ahxw.bs(new wlj(this, 2));
        this.d = ahxw.bs(new wlj(this, 3));
        axpaVar.getClass();
        rwe rweVar = new rwe(axpaVar, 8);
        long j = agza.a;
        aihzVar.execute(new aiiq(new aifz(agwj.d(false), rweVar, 1)));
    }

    public afdh(Context context, aihz aihzVar, yij yijVar, axpa axpaVar, yig yigVar, yih yihVar, yil yilVar, wiy wiyVar) {
        this.g = new HashMap();
        this.i = context.getResources();
        this.b = aihzVar;
        this.h = yijVar;
        this.f = axpaVar;
        this.d = yigVar;
        this.a = yihVar;
        this.e = yilVar;
        this.c = wiyVar;
    }

    public afdh(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9) {
        axpaVar.getClass();
        this.b = axpaVar;
        axpaVar2.getClass();
        this.f = axpaVar2;
        axpaVar3.getClass();
        this.g = axpaVar3;
        axpaVar4.getClass();
        this.c = axpaVar4;
        axpaVar5.getClass();
        this.i = axpaVar5;
        axpaVar6.getClass();
        this.h = axpaVar6;
        axpaVar7.getClass();
        this.d = axpaVar7;
        axpaVar8.getClass();
        this.e = axpaVar8;
        axpaVar9.getClass();
        this.a = axpaVar9;
    }

    public afdh(aiwu aiwuVar, aixo aixoVar, cj cjVar, View view, aeke aekeVar, mhx mhxVar, mia miaVar) {
        this.f = new HashMap();
        this.h = aiwuVar;
        this.g = cjVar;
        this.i = aixoVar;
        this.b = view;
        this.a = aekeVar;
        afdg afdgVar = new afdg(this);
        this.e = afdgVar;
        aekeVar.g(afdgVar);
        this.c = mhxVar;
        this.d = miaVar;
    }
}
