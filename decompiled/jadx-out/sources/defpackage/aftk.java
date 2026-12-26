package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.os.Process;
import android.text.TextUtils;
import android.util.Base64;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.work.impl.WorkDatabase;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.net.URLDecoder;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ThreadLocalRandom;
import j$.util.function.Function$CC;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aftk {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;

    public aftk(axpa axpaVar, axpa axpaVar2, mif mifVar, wop wopVar, tyz tyzVar, zxb zxbVar) {
        this.f = axpaVar;
        this.g = axpaVar2;
        this.a = mifVar;
        this.e = wopVar;
        this.d = tyzVar;
        int i = tzm.a;
        this.c = tyzVar.k(1073831239) ? new CopyOnWriteArrayList() : new ArrayList();
        int a = tyzVar.a(1075839808);
        boolean k = tyzVar.k(1073830230);
        ThreadLocal threadLocal = uag.a;
        uag.b = k ? (int) ((a & (-67108865)) | 67108864) : a;
        if ((uag.b & 15) <= ThreadLocalRandom.current().nextInt(15)) {
            uag.b = 0;
        } else {
            uag.d(SemanticState.Focused);
        }
        if ((uag.b & 64) != 0) {
            if (((uag.b >> 13) & 31) <= ThreadLocalRandom.current().nextLong(31L)) {
                uag.d(64);
            }
        }
        if ((uag.b & SemanticState.Hidden) == 0 || Process.getThreadPriority(Process.myTid()) >= 0) {
            zxbVar.a();
        }
        this.b = new int[]{0, 1, 1, 1, 1};
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    private final ListenableFuture R() {
        ListenableFuture X = X();
        hsu hsuVar = new hsu(this, 0);
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), hsuVar, 1);
        int i = aifs.c;
        ?? r5 = this.a;
        aifq aifqVar = new aifq(X, aigbVar);
        X.addListener(aifqVar, MoreExecutors.c(r5, aifqVar));
        return aifqVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    private final ListenableFuture S(final boolean z, final List list, final Function function) {
        return ahxw.ch(G(), new ahhh() { // from class: hsr
            @Override // defpackage.ahhh
            public final Object apply(Object obj) {
                final Map map = (Map) Collection.EL.stream((java.util.Collection) obj).collect(Collectors.toMap(new hru(15), new hru(16), new hpg(5)));
                final boolean z2 = z;
                final Function function2 = function;
                return (List) Collection.EL.stream(list).map(new Function() { // from class: hta
                    @Override // java.util.function.Function
                    /* renamed from: andThen */
                    public final /* synthetic */ Function mo513andThen(Function function3) {
                        return Function$CC.$default$andThen(this, function3);
                    }

                    @Override // java.util.function.Function
                    public final Object apply(Object obj2) {
                        Object apply;
                        abel abelVar = (abel) map.get((String) obj2);
                        if (abelVar == null) {
                            return Optional.empty();
                        }
                        if (cj.af(abelVar.a) != z2) {
                            return Optional.empty();
                        }
                        Function function3 = function2;
                        Optional of = Optional.of(abelVar);
                        of.isPresent();
                        apply = function3.apply(of.get());
                        return Optional.ofNullable(apply);
                    }

                    public final /* synthetic */ Function compose(Function function3) {
                        return Function$CC.$default$compose(this, function3);
                    }
                }).collect(Collectors.toList());
            }
        }, this.a);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    private final ListenableFuture T(String str) {
        return ahxw.ci(U(), new hrc(str, 8), this.a);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    private final ListenableFuture U() {
        dvj dvjVar = new dvj(this, 5);
        long j = agza.a;
        aiiq aiiqVar = new aiiq(new aifz(agwj.d(false), dvjVar, 1));
        this.a.execute(aiiqVar);
        return aiiqVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    private final ListenableFuture V(final List list, final Function function) {
        return ahxw.ch(H(), new ahhh() { // from class: hsq
            @Override // defpackage.ahhh
            public final Object apply(Object obj) {
                final Map map = (Map) Collection.EL.stream((java.util.Collection) obj).collect(Collectors.toMap(new hrg(11), new hru(14), new hpg(4)));
                Stream stream = Collection.EL.stream(list);
                final Function function2 = function;
                return (List) stream.map(new Function() { // from class: hsy
                    @Override // java.util.function.Function
                    /* renamed from: andThen */
                    public final /* synthetic */ Function mo513andThen(Function function3) {
                        return Function$CC.$default$andThen(this, function3);
                    }

                    @Override // java.util.function.Function
                    public final Object apply(Object obj2) {
                        Object apply;
                        Optional ofNullable = Optional.ofNullable((abev) map.get((String) obj2));
                        if (true != ofNullable.isPresent()) {
                            return ofNullable;
                        }
                        apply = function2.apply(ofNullable.get());
                        return Optional.ofNullable(apply);
                    }

                    public final /* synthetic */ Function compose(Function function3) {
                        return Function$CC.$default$compose(this, function3);
                    }
                }).collect(Collectors.toList());
            }
        }, this.a);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    private final ListenableFuture W(String str) {
        return ahxw.ci(X(), new hrc(str, 9), this.a);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    private final ListenableFuture X() {
        dvj dvjVar = new dvj(this, 4);
        long j = agza.a;
        aiiq aiiqVar = new aiiq(new aifz(agwj.d(false), dvjVar, 1));
        this.a.execute(aiiqVar);
        return aiiqVar;
    }

    public static void b(ajkr ajkrVar, axpa axpaVar, axpa axpaVar2, tyz tyzVar, axpa axpaVar3) {
        amst amstVar;
        if (ajkrVar != null) {
            aroc arocVar = ((akhx) ajkrVar.instance).e;
            if (arocVar == null) {
                arocVar = aroc.a;
            }
            arnw arnwVar = arocVar.g;
            if (arnwVar == null) {
                arnwVar = arnw.a;
            }
            long j = arnwVar.e;
            xqr xqrVar = (xqr) axpaVar.jg();
            if (xqrVar.b) {
                xrb a = xqrVar.a(ajkrVar, amss.APP_CRASHED);
                a.h = j;
                aajt aajtVar = a.k.e;
                a.l = aajtVar.a();
                aajtVar.k(a);
                amsr amsrVar = (amsr) amst.a.createBuilder();
                amsrVar.copyOnWrite();
                amst amstVar2 = (amst) amsrVar.instance;
                akhx akhxVar = (akhx) ajkrVar.build();
                akhxVar.getClass();
                amstVar2.d = akhxVar;
                amstVar2.c = 20;
                amstVar = (amst) amsrVar.build();
            } else {
                amsr amsrVar2 = (amsr) amst.a.createBuilder();
                amsrVar2.copyOnWrite();
                amst amstVar3 = (amst) amsrVar2.instance;
                akhx akhxVar2 = (akhx) ajkrVar.build();
                akhxVar2.getClass();
                amstVar3.d = akhxVar2;
                amstVar3.c = 20;
                amstVar = (amst) amsrVar2.build();
                xqrVar.c(amstVar, j);
            }
            ((aixg) axpaVar2.jg()).h(amstVar);
            int i = tzm.a;
            if (tyzVar.k(1073830141)) {
                akhx akhxVar3 = (akhx) ajkrVar.instance;
                int dy = atln.dy(akhxVar3.c);
                if (dy == 0) {
                    dy = 1;
                }
                int i2 = 16;
                if ((akhxVar3.b & 16) != 0) {
                    aroc arocVar2 = akhxVar3.e;
                    if (((arocVar2 == null ? aroc.a : arocVar2).b & 4) != 0) {
                        if (arocVar2 == null) {
                            arocVar2 = aroc.a;
                        }
                        arnz arnzVar = arocVar2.e;
                        if (arnzVar == null) {
                            arnzVar = arnz.a;
                        }
                        boolean z = arnzVar.h;
                        if (dy != 11) {
                            i2 = true != z ? 15 : 14;
                        } else if (true != z) {
                            i2 = 17;
                        }
                        ((xww) axpaVar3.jg()).a(i2);
                    }
                }
                i2 = dy == 11 ? 25 : 24;
                ((xww) axpaVar3.jg()).a(i2);
            }
        }
    }

    public static void f(TextView textView, akqp akqpVar) {
        if (akqpVar == null) {
            textView.setVisibility(8);
        }
    }

    public static int r(int[] iArr, int i) {
        int i2 = i != 0 ? i != 1 ? 28 : 7 : 1;
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            i3 += iArr[i4];
        }
        return i3;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v0, types: [aihz, java.lang.Object] */
    public final ListenableFuture A() {
        if (!((odv) this.g).c()) {
            return new aiht("7");
        }
        if (!((oem) this.e).c()) {
            izj izjVar = new izj(this, 20);
            ?? r1 = this.a;
            aiiq aiiqVar = new aiiq(izjVar);
            r1.execute(aiiqVar);
            return aiiqVar;
        }
        ?? r0 = this.b;
        ArrayList arrayList = new ArrayList(r0.size());
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            arrayList.add(this.a.submit((ofd) it.next()));
        }
        return new aihm(false, ahne.m(arrayList)).a(new dvj(this, 12), MoreExecutors.directExecutor());
    }

    /* JADX WARN: Type inference failed for: r11v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [axpa, java.lang.Object] */
    public final msb B(nxg nxgVar, msa msaVar, ajki ajkiVar) {
        Optional optional = (Optional) this.e.jg();
        optional.getClass();
        Optional optional2 = (Optional) ((avua) this.c).b;
        optional2.getClass();
        Optional optional3 = (Optional) this.a.jg();
        optional3.getClass();
        nxgVar.getClass();
        ajkiVar.getClass();
        Optional optional4 = (Optional) this.b.jg();
        optional4.getClass();
        Optional optional5 = (Optional) this.d.jg();
        optional5.getClass();
        Optional optional6 = (Optional) this.f.jg();
        optional6.getClass();
        Optional optional7 = (Optional) this.g.jg();
        optional7.getClass();
        return new msb(optional, optional2, optional3, nxgVar, msaVar, ajkiVar, optional4, optional5, optional6, optional7);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    public final ifs C(int i) {
        acdy acdyVar = (acdy) this.c.jg();
        acdyVar.getClass();
        axnq axnqVar = (axnq) this.b.jg();
        axnqVar.getClass();
        Handler handler = (Handler) this.g.jg();
        handler.getClass();
        awnu awnuVar = (awnu) this.a.jg();
        awnuVar.getClass();
        ift iftVar = (ift) this.f.jg();
        iftVar.getClass();
        wiy wiyVar = (wiy) this.d.jg();
        wiyVar.getClass();
        return new ifs(acdyVar, this.e, axnqVar, handler, awnuVar, iftVar, wiyVar, i);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v1, types: [axpa, java.lang.Object] */
    public final hyt D(ImageView imageView, View view) {
        Context context = (Context) this.d.jg();
        context.getClass();
        afdh afdhVar = (afdh) this.f.jg();
        afdhVar.getClass();
        xsv xsvVar = (xsv) this.c.jg();
        xsvVar.getClass();
        abxl abxlVar = (abxl) this.b.jg();
        abxlVar.getClass();
        ((wid) this.a.jg()).getClass();
        aeym aeymVar = (aeym) this.e.jg();
        aeymVar.getClass();
        wiy wiyVar = (wiy) this.g.jg();
        wiyVar.getClass();
        imageView.getClass();
        view.getClass();
        return new hyt(context, afdhVar, xsvVar, abxlVar, aeymVar, wiyVar, imageView, view);
    }

    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v17, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v19, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v22, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture E(String str) {
        int i;
        ajjv ajjvVar;
        int i2 = wro.a;
        try {
            i = wro.a((alyy) ajkz.parseFrom(alyy.a, Base64.decode(URLDecoder.decode(str, StandardCharsets.UTF_8), 8)));
        } catch (Exception unused) {
            i = Integer.MIN_VALUE;
        }
        try {
            ajjvVar = ((alyy) ajkz.parseFrom(alyy.a, Base64.decode(URLDecoder.decode(str, StandardCharsets.UTF_8), 8))).f;
        } catch (Exception unused2) {
            ajjvVar = ajjv.d;
        }
        String B = ajjvVar.B();
        ahnj ahnjVar = hsa.a;
        Integer valueOf = Integer.valueOf(i);
        if (!ahnjVar.containsKey(valueOf)) {
            throw new IllegalArgumentException();
        }
        if (i == 17) {
            return ahxw.ch(T(B), new hsv(this, 7), this.a);
        }
        if (i == 24) {
            return ahxw.ch(T(B), new hjw(this, 20), this.a);
        }
        if (i == 28) {
            return ahxw.ch(W(B), new hsv(this, 5), this.a);
        }
        int i3 = 0;
        if (i == 130) {
            return ahxw.ch(W(B), new hsv(this, i3), this.a);
        }
        if (i == 198) {
            return ahxw.ch(W(B), new hsv(this, 4), this.a);
        }
        if (i == 234) {
            return ahxw.ch(W(B), new hsv(this, 2), this.a);
        }
        if (i == 248) {
            return ahxw.ch(T(B), new hjw(this, 19), this.a);
        }
        if (i == 257) {
            return R();
        }
        int i4 = 1;
        if (i == 259) {
            return ahxw.ch(T(B), new hsv(this, i4), this.a);
        }
        if (i == 119) {
            return ahxw.ch(W(B), new hsv(this, 3), this.a);
        }
        if (i == 120) {
            return ahxw.ch(W(B), new hsv(this, 6), this.a);
        }
        throw new IllegalArgumentException(String.format(Locale.getDefault(), "OfflineStore Entity field number %d requested, but not supported", valueOf));
    }

    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture F(List list) {
        if (list.isEmpty()) {
            return aiql.y(ahsj.a);
        }
        int i = 1;
        int i2 = 0;
        ahxw.bv(Collection.EL.stream(list).map(new hru(12)).distinct().count() == 1, "Entity keys MUST correspond to entities with similar Entity field type");
        int b = wro.b((String) list.get(0));
        List list2 = (List) Collection.EL.stream(list).map(new hru(13)).collect(Collectors.toList());
        if (b == 17) {
            Object obj = this.d;
            obj.getClass();
            return S(true, list2, new htb(obj, 5));
        }
        int i3 = 3;
        if (b == 24) {
            Object obj2 = this.e;
            obj2.getClass();
            return S(false, list2, new htb(obj2, i3));
        }
        if (b == 28) {
            Object obj3 = this.c;
            obj3.getClass();
            return V(list2, new htb(obj3, i));
        }
        if (b == 120) {
            Object obj4 = this.c;
            obj4.getClass();
            return V(list2, new htb(obj4, 2));
        }
        if (b == 234) {
            Object obj5 = this.c;
            obj5.getClass();
            return V(list2, new htb(obj5, i2));
        }
        if (b == 248) {
            Object obj6 = this.e;
            obj6.getClass();
            return S(false, list2, new htb(obj6, 4));
        }
        if (b == 257) {
            return ahxw.ch(R(), new hsc(i3), this.a);
        }
        if (b != 259) {
            return aiql.x(new IllegalArgumentException(String.format(Locale.getDefault(), "Unexpected entityFieldNumber, %d", Integer.valueOf(b))));
        }
        Object obj7 = this.d;
        obj7.getClass();
        return S(true, list2, new htb(obj7, 6));
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture G() {
        ListenableFuture U = U();
        hsw hswVar = new hsw(1);
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), hswVar, 1);
        int i = aifs.c;
        ?? r5 = this.a;
        aifq aifqVar = new aifq(U, aigbVar);
        U.addListener(aifqVar, MoreExecutors.c(r5, aifqVar));
        return aifqVar;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture H() {
        ListenableFuture X = X();
        hsw hswVar = new hsw(0);
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), hswVar, 1);
        int i = aifs.c;
        ?? r5 = this.a;
        aifq aifqVar = new aifq(X, aigbVar);
        X.addListener(aifqVar, MoreExecutors.c(r5, aifqVar));
        return aifqVar;
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture I(boolean z, boolean z2, List list) {
        return aiql.C(agza.j(new hsx(this, list, z, z2, 0)), this.a);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture J(List list, boolean z) {
        return aiql.C(agza.j(new hsz(this, list, z, 0)), this.a);
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture K(boolean z, boolean z2, String str) {
        return aiql.C(agza.j(new hsx(this, str, z, z2, 1)), this.a);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture L(String str, boolean z) {
        return aiql.C(agza.j(new hsz(this, str, z, 1)), this.a);
    }

    public final boolean M() {
        return !((abff) this.g).i();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v12, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [avrw, java.lang.Object] */
    public final void N() {
        ?? r0 = this.b;
        acpu acpuVar = (acpu) r0.jg();
        if (!((tnm) acpuVar.e.jg()).j()) {
            ((abff) acpuVar.f.jg()).e();
            acpuVar.b = true;
        }
        abge abgeVar = (abge) acpuVar.a.jg();
        if (!abgeVar.j) {
            abgeVar.f.f(abgeVar);
            ScheduledExecutorService scheduledExecutorService = abgeVar.g;
            awnu awnuVar = axod.a;
            axln axlnVar = new axln(scheduledExecutorService);
            awxh awxhVar = new awxh((awmz) abgeVar.d.jg());
            awpf awpfVar = auya.j;
            int i = 2;
            awxhVar.p().L(axlnVar).am(new aaji(abgeVar, i));
            ((awmz) abgeVar.e.jg()).P().p().L(axlnVar).am(new abfr(abgeVar, i));
            abgeVar.j = true;
        }
        abgu abguVar = (abgu) acpuVar.c.jg();
        new awof().d(abguVar.d.p().X(new hyu(new iut(15), 14)).am(new abfr(abguVar, 3)));
        ((hpn) this.d.jg()).a();
        hqz hqzVar = (hqz) this.f.jg();
        ((tig) hqzVar.g.jg()).f(hqzVar);
        hqzVar.a();
        hqzVar.h.lw();
        hso hsoVar = (hso) this.e.jg();
        ((tig) hsoVar.d.jg()).f(hsoVar);
        hsoVar.l();
        acpu acpuVar2 = (acpu) r0.jg();
        abde abdeVar = (abde) acpuVar2.d.jg();
        if (abdeVar.b.t()) {
            abdeVar.a.f(abdeVar);
        }
        if (!acpuVar2.b) {
            ((abff) acpuVar2.f.jg()).e();
        }
        abge abgeVar2 = (abge) acpuVar2.a.jg();
        abgeVar2.g();
        abft abftVar = (abft) abgeVar2.b.jg();
        abftVar.g.submit(agza.i(new aavj(abftVar, 4)));
        abftVar.e();
        abftVar.h.f(abftVar);
    }

    public final synchronized void O(eue eueVar, euf eufVar) {
        ((cj) this.e).z(eufVar, eueVar);
    }

    public final synchronized void P(eue eueVar, euf eufVar, eug eugVar) {
        if (eugVar != null) {
            if (eugVar.a) {
                ((etk) this.d).b(eufVar, eugVar);
            }
        }
        ((cj) this.e).z(eufVar, eueVar);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [evr, java.lang.Object] */
    public final void Q(euf eufVar, eug eugVar) {
        ((etk) this.d).d(eufVar);
        if (eugVar.a) {
            this.f.d(eufVar, eugVar);
        } else {
            ((afuc) this.c).f(eugVar, false);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, tyz] */
    public final boolean a() {
        int i = tzm.a;
        ?? r1 = this.a;
        return (r1.k(1073808360) && r1.k(1073808361)) || r1.k(1073808373);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    public final afuk c() {
        return (afuk) this.b.jg();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    public final afun d() {
        return (afun) this.d.jg();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    public final afup e() {
        return (afup) this.e.jg();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, xsu] */
    public final void g(TextView textView, final afhf afhfVar, akqp akqpVar, final int i) {
        int aB;
        if (textView.getVisibility() != 8) {
            afbc b = ((aglb) this.a).b(textView);
            b.a(akqpVar, this.c.in(), null);
            b.c = new afay() { // from class: afgz
                @Override // defpackage.afay
                public final void jI(ajkt ajktVar) {
                    afhf.this.b(i != 1 ? 0 : 1);
                }
            };
            if (b.h && akqpVar.c == 1 && (aB = ahxw.aB(((Integer) akqpVar.d).intValue())) != 0 && aB == 14) {
                if (b.g) {
                    TextView textView2 = b.f;
                    b.b(textView2, dm.G(textView2.getContext(), R.drawable.tooltip_button_background), true);
                } else {
                    TextView textView3 = b.f;
                    udo.j(textView3, dm.G(textView3.getContext(), R.drawable.tooltip_button_background), 0);
                }
                b.i = true;
                b.h = false;
            }
        }
    }

    public final Context h() {
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper((Context) this.f, ((uid) this.e).a);
        j(contextThemeWrapper, akih.USER_INTERFACE_THEME_DARK);
        return contextThemeWrapper;
    }

    public final Context i() {
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper((Context) this.f, ((uid) this.c).a);
        j(contextThemeWrapper, (akih) this.a);
        return contextThemeWrapper;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [axpa, java.lang.Object] */
    public final void j(Context context, akih akihVar) {
        if (akihVar.equals(akih.USER_INTERFACE_THEME_DARK)) {
            context.getTheme().applyStyle(R.style.CairoDarkThemeUpdates, true);
        } else {
            context.getTheme().applyStyle(R.style.CairoLightThemeUpdates, true);
        }
        aevc.a(context, ((afpw) this.b.jg()).i(akihVar));
        wiy wiyVar = (wiy) this.d;
        if (wiyVar.l(381, 45832757L, false)) {
            context.getTheme().applyStyle(R.style.TypographyTokensEnabled, true);
        }
        if (wiyVar.l(478, 45898034L, false)) {
            context.getTheme().applyStyle(R.style.TypographyDynamicTokensEnabled, true);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [axpa, java.lang.Object] */
    public final aeen k(xsv xsvVar) {
        ((Context) this.a.jg()).getClass();
        xsvVar.getClass();
        wiy wiyVar = (wiy) this.e.jg();
        wiyVar.getClass();
        wiy wiyVar2 = (wiy) this.d.jg();
        wiyVar2.getClass();
        wiy wiyVar3 = (wiy) this.c.jg();
        wiyVar3.getClass();
        ((wiy) this.g.jg()).getClass();
        wiy wiyVar4 = (wiy) this.f.jg();
        tyz tyzVar = (tyz) this.b.jg();
        tyzVar.getClass();
        return new aeen(wiyVar, wiyVar2, wiyVar3, wiyVar4, tyzVar, xsvVar, null, null);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [axpa, java.lang.Object] */
    public final aeen l(xsv xsvVar, alvg alvgVar) {
        ((Context) this.a.jg()).getClass();
        xsvVar.getClass();
        wiy wiyVar = (wiy) this.e.jg();
        wiyVar.getClass();
        wiy wiyVar2 = (wiy) this.d.jg();
        wiyVar2.getClass();
        wiy wiyVar3 = (wiy) this.c.jg();
        wiyVar3.getClass();
        ((wiy) this.g.jg()).getClass();
        wiy wiyVar4 = (wiy) this.f.jg();
        tyz tyzVar = (tyz) this.b.jg();
        tyzVar.getClass();
        return new aeen(wiyVar, wiyVar2, wiyVar3, wiyVar4, tyzVar, xsvVar, alvgVar, null);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [axpa, java.lang.Object] */
    public final abhu m() {
        atd atdVar = (atd) this.c.jg();
        atdVar.getClass();
        aftk aftkVar = (aftk) this.e.jg();
        aftkVar.getClass();
        wiy wiyVar = (wiy) this.d.jg();
        wiyVar.getClass();
        aiew aiewVar = (aiew) this.g.jg();
        aiewVar.getClass();
        aamp aampVar = (aamp) this.a.jg();
        aampVar.getClass();
        wog wogVar = (wog) this.b.jg();
        wogVar.getClass();
        return new abhu(atdVar, aftkVar, this.f, wiyVar, aiewVar, aampVar, wogVar);
    }

    public final void n(String str) {
        ((cj) this.g).ar(str);
    }

    public final boolean o(String str, String str2, String str3, apmt apmtVar, String str4, apii apiiVar, abep abepVar, int i, boolean z, boolean z2, boolean z3, boolean z4, int i2) {
        return p(str, ((ugs) this.d).a(), str2, str3, apmtVar, str4, apiiVar, abepVar, i, z, z2, z3, z4, i2);
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [abkj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, mif] */
    public final boolean p(String str, String str2, String str3, String str4, apmt apmtVar, String str5, apii apiiVar, abep abepVar, int i, boolean z, boolean z2, boolean z3, boolean z4, int i2) {
        aplm v;
        thd.aG();
        String str6 = (String) this.c;
        String j = aayo.j(str6, str);
        ?? r10 = this.b;
        r10.g();
        ahhs b = r10.b(j);
        if (b.g() && (((abjz) b.c()).d() || ((abjz) b.c()).b())) {
            return false;
        }
        Object obj = this.f;
        abex abexVar = new abex();
        int a = abnn.a(apmtVar, 360);
        long j2 = abkb.a;
        abexVar.j("stream_quality", a);
        abkb.i(abexVar, abepVar.b());
        if (str5 != null) {
            abexVar.l("audio_track_id", str5);
        }
        abkb.h(abexVar, apiiVar);
        abvg abvgVar = (abvg) obj;
        Object obj2 = abvgVar.b;
        byte[] av = ((aawp) obj2).av(str);
        if (av == null) {
            av = wkl.b;
        }
        abexVar.i("click_tracking_params", av);
        abexVar.l("video_id", str);
        abexVar.h("user_triggered", 1 == (i ^ 1));
        abexVar.h("triggered_by_refresh", z2);
        abexVar.j("download_constraint", i2 - 1);
        abexVar.h("is_sync", z3);
        abexVar.l("transfer_nonce", str2);
        if (str3 != null) {
            abexVar.l("playlist_id", str3);
        }
        if (!TextUtils.isEmpty(str4)) {
            abexVar.l("video_list_id", str4);
        }
        if (z) {
            ((abnk) abvgVar.c).d(str);
        }
        abexVar.k("transfer_added_time_millis", abvgVar.e.f().toEpochMilli());
        aawe aaweVar = (aawe) abvgVar.d;
        abexVar.j("retry_strategy", aaweVar.b);
        abexVar.j("max_retries", aaweVar.c);
        abexVar.k("base_retry_milli_secs", aaweVar.d);
        abexVar.k("max_retry_milli_secs", aaweVar.e);
        ammo b2 = ((wjo) abvgVar.a).b();
        apjq apjqVar = b2.i;
        if (apjqVar == null) {
            apjqVar = apjq.a;
        }
        if (apjqVar.i) {
            apjq apjqVar2 = b2.i;
            if (apjqVar2 == null) {
                apjqVar2 = apjq.a;
            }
            abexVar.j("offline_digest_store_level", apjqVar2.j);
        }
        wvb c = ((aawo) obj2).c(str);
        if (c != null && (v = c.v()) != null) {
            ajjv ajjvVar = v.k;
            if (!ajjvVar.E()) {
                abexVar.i("logging_params", ajjvVar.G());
            }
        }
        if (z4) {
            abexVar.h("is_external_media_source", true);
        }
        abexVar.j("transfer_type", 4);
        ajkr createBuilder = aplu.a.createBuilder();
        createBuilder.copyOnWrite();
        aplu apluVar = (aplu) createBuilder.instance;
        str.getClass();
        apluVar.b |= 1;
        apluVar.d = str;
        int i3 = true != z2 ? 2 : 4;
        createBuilder.copyOnWrite();
        aplu apluVar2 = (aplu) createBuilder.instance;
        apluVar2.h = i3 - 1;
        apluVar2.b |= 16;
        createBuilder.copyOnWrite();
        aplu apluVar3 = (aplu) createBuilder.instance;
        apluVar3.t = apmtVar.l;
        apluVar3.b |= 1048576;
        apjw b3 = abepVar.b();
        createBuilder.copyOnWrite();
        aplu apluVar4 = (aplu) createBuilder.instance;
        apluVar4.r = b3.i;
        apluVar4.b |= 65536;
        createBuilder.copyOnWrite();
        aplu apluVar5 = (aplu) createBuilder.instance;
        apluVar5.x = 4;
        apluVar5.c |= 2;
        createBuilder.copyOnWrite();
        aplu apluVar6 = (aplu) createBuilder.instance;
        apluVar6.g = 1;
        apluVar6.b |= 8;
        if (!TextUtils.isEmpty(str2)) {
            createBuilder.copyOnWrite();
            aplu apluVar7 = (aplu) createBuilder.instance;
            str2.getClass();
            apluVar7.b |= 2;
            apluVar7.e = str2;
        }
        String d = abkb.d(abexVar);
        if (d != null) {
            createBuilder.copyOnWrite();
            aplu apluVar8 = (aplu) createBuilder.instance;
            apluVar8.b |= 524288;
            apluVar8.s = d;
        }
        byte[] n = abexVar.n("logging_params");
        if (n != null) {
            ajjv v2 = ajjv.v(n);
            createBuilder.copyOnWrite();
            aplu apluVar9 = (aplu) createBuilder.instance;
            v2.getClass();
            apluVar9.c |= 32;
            apluVar9.z = v2;
        }
        ((abdv) this.e.jg()).d((aplu) createBuilder.build());
        int i4 = 1 != i ? 200 : 150;
        thd.aG();
        ((cj) this.g).al(str6, j, i4, abexVar);
        return true;
    }

    public final int q(String str) {
        ypn ypnVar = (ypn) this.f;
        ypnVar.j(str);
        auwp auwpVar = (auwp) ypnVar.d().get(str);
        if (auwpVar != null) {
            return (int) auwpVar.d;
        }
        return 0;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, mif] */
    public final long s() {
        long a = ((ypn) this.f).a();
        if (a >= 0) {
            return this.d.f().minusMillis(a).toEpochMilli();
        }
        return 0L;
    }

    public final ahne t() {
        ypn ypnVar = (ypn) this.f;
        return (ahne) Collection.EL.stream(ypnVar.b()).map(new ypk(ypnVar.c.f(), 0)).collect(ahkt.a);
    }

    public final List u() {
        ypn ypnVar = (ypn) this.f;
        final long epochMilli = ypnVar.c.f().toEpochMilli();
        return (List) Collection.EL.stream(ypnVar.l()).map(new Function() { // from class: ypl
            @Override // java.util.function.Function
            /* renamed from: andThen */
            public final /* synthetic */ Function mo513andThen(Function function) {
                return Function$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                auwq auwqVar = (auwq) obj;
                long j = epochMilli - auwqVar.b;
                int cf = a.cf(auwqVar.c);
                if (cf == 0) {
                    cf = 1;
                }
                ajkr createBuilder = aodd.a.createBuilder();
                createBuilder.copyOnWrite();
                aodd aoddVar = (aodd) createBuilder.instance;
                aoddVar.d = cf - 1;
                aoddVar.b |= 2;
                createBuilder.copyOnWrite();
                aodd aoddVar2 = (aodd) createBuilder.instance;
                aoddVar2.b |= 1;
                aoddVar2.c = (int) (j / 1000);
                return (aodd) createBuilder.build();
            }

            public final /* synthetic */ Function compose(Function function) {
                return Function$CC.$default$compose(this, function);
            }
        }).collect(Collectors.toCollection(new por(3)));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    public final wci v(xsv xsvVar, Context context) {
        aduu aduuVar = (aduu) this.d.jg();
        aduuVar.getClass();
        aduo aduoVar = (aduo) this.a.jg();
        aduoVar.getClass();
        nvs nvsVar = (nvs) this.e.jg();
        nvsVar.getClass();
        wvn wvnVar = (wvn) this.f.jg();
        wvnVar.getClass();
        wiy wiyVar = (wiy) this.b.jg();
        wiyVar.getClass();
        wiy wiyVar2 = (wiy) this.g.jg();
        wiyVar2.getClass();
        xsvVar.getClass();
        context.getClass();
        return new wci(aduuVar, this.c, aduoVar, nvsVar, wvnVar, wiyVar, wiyVar2, xsvVar, context);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    public final Executor w() {
        return (Executor) this.f.jg();
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    public final synchronized afce x(String str) {
        afce afceVar;
        afceVar = new afce(this, str);
        this.c.add(afceVar);
        return afceVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [avrw, java.lang.Object] */
    public final Object y(axrk axrkVar) {
        return axtx.A(((bal) this.f.jg()).d, axrkVar);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [axro, java.lang.Object] */
    public final Object z(axrk axrkVar) {
        Object s = axtx.s(this.c, new dgu(this, (axrk) null, 14), axrkVar);
        return s != axrr.a ? axpu.a : s;
    }

    /* JADX WARN: Type inference failed for: r11v1, types: [avud, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [avud, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [avud, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [avud, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [avud, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [avud, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [avud, java.lang.Object] */
    public aftk(afty aftyVar) {
        this.b = this;
        this.g = aftyVar;
        avud c = avtx.c(odt.a);
        this.c = c;
        ?? r3 = aftyVar.k;
        ?? r4 = aftyVar.l;
        ?? r5 = aftyVar.a;
        ?? r7 = aftyVar.h;
        ?? r8 = aftyVar.d;
        ?? r9 = aftyVar.g;
        avud c2 = avtx.c(new odn((avud) r3, (avud) r4, (avud) r5, c, (avud) r7, (avud) r8, (avud) r9, 3, (short[]) null));
        this.e = c2;
        avud c3 = avtx.c(ods.a);
        this.d = c3;
        ocn ocnVar = new ocn(this);
        this.f = ocnVar;
        this.a = avtx.c(new odn((avud) r4, c2, (avud) r5, (avud) aftyVar.q, c3, (avud) ocnVar, (avud) r9, 2, (char[]) null));
    }

    public aftk(afut afutVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6) {
        this.a = afutVar;
        this.b = axpaVar;
        this.d = axpaVar2;
        this.e = axpaVar3;
        this.c = axpaVar4;
        this.g = axpaVar5;
        this.f = axpaVar6;
    }

    public aftk(Activity activity, akih akihVar, uid uidVar, uid uidVar2, wiy wiyVar, axpa axpaVar, axpa axpaVar2) {
        this.f = activity;
        this.a = akihVar;
        this.c = uidVar;
        this.e = uidVar2;
        this.d = wiyVar;
        this.b = axpaVar;
        this.g = axpaVar2;
    }

    public aftk(Application application, axpa axpaVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, axpa axpaVar2, avrw avrwVar4) {
        this.a = application;
        this.e = axpaVar;
        this.f = avrwVar;
        this.b = avrwVar2;
        this.g = avrwVar3;
        this.c = axpaVar2;
        this.d = avrwVar4;
    }

    public aftk(Executor executor, abff abffVar, hso hsoVar, aiwu aiwuVar, hkr hkrVar, aiwu aiwuVar2, atd atdVar) {
        this.a = executor;
        this.g = abffVar;
        this.b = hsoVar;
        this.c = aiwuVar;
        this.d = hkrVar;
        this.e = aiwuVar2;
        this.f = atdVar;
    }

    public aftk(tyz tyzVar, axpa axpaVar, axpa axpaVar2, afut afutVar, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5) {
        this.a = tyzVar;
        this.c = axpaVar;
        this.g = axpaVar2;
        this.b = afutVar;
        this.d = axpaVar3;
        this.e = axpaVar4;
        this.f = axpaVar5;
    }

    public aftk(ugs ugsVar, String str, axpa axpaVar, abvg abvgVar, abkj abkjVar, cj cjVar, abzw abzwVar) {
        this.d = ugsVar;
        this.c = str;
        this.e = axpaVar;
        this.f = abvgVar;
        this.b = abkjVar;
        this.g = cjVar;
        this.a = abzwVar;
    }

    public aftk(xsu xsuVar, aglb aglbVar, wiy wiyVar, avrw avrwVar, aftk aftkVar, adwe adweVar, axpa axpaVar) {
        this.c = xsuVar;
        this.a = aglbVar;
        this.f = wiyVar;
        this.e = adweVar;
        this.d = aftkVar;
        this.b = avrwVar;
        this.g = axpaVar;
    }

    public aftk(aihz aihzVar, odv odvVar, oem oemVar, oct octVar, String str, fwb fwbVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, oog oogVar) {
        this.a = aihzVar;
        this.g = odvVar;
        this.c = str;
        this.e = oemVar;
        this.d = fwbVar;
        this.f = oogVar;
        int ordinal = octVar.ordinal();
        if (ordinal == 0) {
            this.b = ((avuf) axpaVar).jg();
        } else if (ordinal == 1) {
            this.b = ((avuf) axpaVar2).jg();
        } else {
            if (ordinal == 2) {
                this.b = ((avuf) axpaVar3).jg();
                return;
            }
            throw new IllegalStateException();
        }
    }

    public aftk(Context context, drw drwVar, aiwu aiwuVar, dxf dxfVar, WorkDatabase workDatabase, dyg dygVar, List list) {
        context.getClass();
        workDatabase.getClass();
        this.g = drwVar;
        this.c = aiwuVar;
        this.b = dxfVar;
        this.a = workDatabase;
        this.e = dygVar;
        this.f = list;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.d = applicationContext;
        new aul((char[]) null);
    }

    public aftk(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, byte[] bArr) {
        this.c = axpaVar;
        this.e = axpaVar2;
        axpaVar3.getClass();
        this.f = axpaVar3;
        this.d = axpaVar4;
        this.g = axpaVar5;
        axpaVar6.getClass();
        this.a = axpaVar6;
        axpaVar7.getClass();
        this.b = axpaVar7;
    }

    public aftk(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, byte[] bArr, char[] cArr, byte[] bArr2) {
        axpaVar.getClass();
        this.d = axpaVar;
        axpaVar2.getClass();
        this.f = axpaVar2;
        axpaVar3.getClass();
        this.c = axpaVar3;
        axpaVar4.getClass();
        this.b = axpaVar4;
        axpaVar5.getClass();
        this.a = axpaVar5;
        axpaVar6.getClass();
        this.e = axpaVar6;
        axpaVar7.getClass();
        this.g = axpaVar7;
    }

    public aftk(xwk xwkVar, achm achmVar, zxf zxfVar, tig tigVar, tyz tyzVar, jtp jtpVar) {
        xwkVar.getClass();
        this.b = xwkVar;
        this.a = achmVar;
        zxfVar.getClass();
        this.g = zxfVar;
        tigVar.getClass();
        this.c = tigVar;
        this.f = tyzVar;
        this.d = new hat();
        this.e = jtpVar;
    }

    public aftk(achc achcVar, avrw avrwVar, adev adevVar, avrw avrwVar2, awmz awmzVar, axpa axpaVar) {
        achcVar.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        awmzVar.getClass();
        this.f = achcVar;
        this.a = avrwVar;
        this.b = adevVar;
        this.d = avrwVar2;
        this.e = awmzVar;
        this.g = axpaVar;
        this.c = new ConcurrentHashMap();
        awmzVar.am(new adaq(new ays(this, 16), 7));
    }

    public aftk(evr evrVar, evk evkVar, evz evzVar, evz evzVar2, evz evzVar3, evz evzVar4, boolean z) {
        Throwable th;
        this.f = evrVar;
        eua euaVar = new eua(evkVar);
        this.b = euaVar;
        etk etkVar = new etk(z);
        this.d = etkVar;
        synchronized (this) {
            try {
                try {
                    synchronized (etkVar) {
                        try {
                            etkVar.e = this;
                        } catch (Throwable th2) {
                            Throwable th3 = th2;
                            while (true) {
                                try {
                                    throw th3;
                                } catch (Throwable th4) {
                                    th3 = th4;
                                }
                            }
                        }
                    }
                    this.e = new cj((char[]) null);
                    this.a = new igu(evzVar, evzVar2, evzVar4, this, this);
                    this.g = new ton(euaVar);
                    this.c = new afuc((byte[]) null);
                    ((evq) evrVar).a = this;
                } catch (Throwable th5) {
                    th = th5;
                    throw th;
                }
            } catch (Throwable th6) {
                th = th6;
                throw th;
            }
        }
    }

    public aftk(Context context, avrw avrwVar, ptj ptjVar, pzk pzkVar, axro axroVar, axro axroVar2) {
        context.getClass();
        avrwVar.getClass();
        ptjVar.getClass();
        pzkVar.getClass();
        axroVar.getClass();
        axroVar2.getClass();
        this.d = context;
        this.f = avrwVar;
        this.g = ptjVar;
        this.e = pzkVar;
        this.c = axroVar;
        this.a = axroVar2;
        this.b = new ayil(false);
    }

    public aftk(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7) {
        axpaVar.getClass();
        this.a = axpaVar;
        this.e = axpaVar2;
        this.d = axpaVar3;
        axpaVar4.getClass();
        this.c = axpaVar4;
        axpaVar5.getClass();
        this.g = axpaVar5;
        this.f = axpaVar6;
        axpaVar7.getClass();
        this.b = axpaVar7;
    }

    public aftk(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, char[] cArr, byte[] bArr) {
        axpaVar.getClass();
        this.d = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        this.g = axpaVar3;
        axpaVar4.getClass();
        this.f = axpaVar4;
        axpaVar5.getClass();
        this.e = axpaVar5;
        this.b = axpaVar6;
        this.a = axpaVar7;
    }

    public aftk() {
        throw null;
    }

    public aftk(ahhs ahhsVar, ahhs ahhsVar2, axpa axpaVar, axpa axpaVar2, tyz tyzVar, hiq hiqVar, hiq hiqVar2) {
        this.g = (axpa) ((ahhx) ahhsVar).a;
        this.d = ahhsVar2;
        this.c = axpaVar;
        this.e = axpaVar2;
        this.a = tyzVar;
        this.b = hiqVar;
        this.f = hiqVar2;
    }

    public aftk(avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7) {
        avrwVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        avrwVar4.getClass();
        avrwVar5.getClass();
        avrwVar6.getClass();
        avrwVar7.getClass();
        this.d = avrwVar;
        this.a = avrwVar2;
        this.g = avrwVar3;
        this.b = avrwVar4;
        this.f = avrwVar5;
        this.e = avrwVar6;
        this.c = avrwVar7;
    }

    public aftk(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, byte[] bArr, byte[] bArr2) {
        this.g = axpaVar;
        axpaVar2.getClass();
        this.f = axpaVar2;
        axpaVar3.getClass();
        this.e = axpaVar3;
        axpaVar4.getClass();
        this.a = axpaVar4;
        axpaVar5.getClass();
        this.b = axpaVar5;
        axpaVar6.getClass();
        this.c = axpaVar6;
        axpaVar7.getClass();
        this.d = axpaVar7;
    }

    public aftk(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        axpaVar.getClass();
        this.c = axpaVar;
        axpaVar2.getClass();
        this.e = axpaVar2;
        axpaVar3.getClass();
        this.b = axpaVar3;
        axpaVar4.getClass();
        this.g = axpaVar4;
        axpaVar5.getClass();
        this.a = axpaVar5;
        axpaVar6.getClass();
        this.f = axpaVar6;
        axpaVar7.getClass();
        this.d = axpaVar7;
    }

    public aftk(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, char[] cArr) {
        this.d = axpaVar;
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.a = axpaVar3;
        axpaVar4.getClass();
        this.e = axpaVar4;
        this.f = axpaVar5;
        axpaVar6.getClass();
        this.b = axpaVar6;
        axpaVar7.getClass();
        this.g = axpaVar7;
    }

    public aftk(ypn ypnVar, mif mifVar, Executor executor) {
        int[] iArr = new int[28];
        this.e = iArr;
        int[] iArr2 = new int[28];
        this.c = iArr2;
        this.g = new axof();
        Arrays.fill(iArr, 0);
        Arrays.fill(iArr2, 0);
        this.f = ypnVar;
        this.d = mifVar;
        this.a = executor;
        ListenableFuture a = ((tyf) ypnVar.b.jg()).a();
        tyc tycVar = new tyc(ypnVar, 8);
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), tycVar, 1);
        Executor directExecutor = MoreExecutors.directExecutor();
        int i = aifs.c;
        aifq aifqVar = new aifq(a, aigbVar);
        a.addListener(aifqVar, MoreExecutors.c(directExecutor, aifqVar));
        this.b = ahxw.ch(aifqVar, new vmo(this, ypnVar, 13, null), executor);
    }

    public aftk(de deVar, jpd jpdVar, aiik aiikVar, hlv hlvVar, wiy wiyVar, jqf jqfVar, jpd jpdVar2) {
        this.b = deVar;
        this.c = jpdVar;
        this.f = aiikVar;
        hlvVar.getClass();
        this.e = hlvVar;
        wiyVar.getClass();
        this.a = wiyVar;
        jqfVar.getClass();
        this.g = jqfVar;
        this.d = jpdVar2;
    }

    public aftk(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, byte[] bArr, char[] cArr) {
        axpaVar.getClass();
        this.e = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.a = axpaVar3;
        axpaVar4.getClass();
        this.b = axpaVar4;
        axpaVar5.getClass();
        this.d = axpaVar5;
        axpaVar6.getClass();
        this.f = axpaVar6;
        axpaVar7.getClass();
        this.g = axpaVar7;
    }
}
