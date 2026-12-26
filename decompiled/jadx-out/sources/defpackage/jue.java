package defpackage;

import androidx.work.impl.WorkDatabase;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class jue implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ jue(ListenableFuture listenableFuture, ListenableFuture listenableFuture2, twe tweVar, int i) {
        this.$cid = i;
        this.b = listenableFuture;
        this.c = listenableFuture2;
        this.a = tweVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v10, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v17, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v37, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v52, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v57, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v10, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v19, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v15, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v23, types: [java.lang.Object, twe] */
    /* JADX WARN: Type inference failed for: r9v12, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v29, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = 15;
        switch (this.$cid) {
            case 0:
                return ((acqg) this.b.jg()).R().W((awnu) this.c).an(new jrh(this.a, 13), new ikn(i));
            case 1:
                Object obj = this.b;
                WorkDatabase workDatabase = ((duc) this.a).e;
                String str = (String) obj;
                ((ArrayList) this.c).addAll(workDatabase.D().a(str));
                return workDatabase.C().c(str);
            case 2:
                return ((acqg) this.b.jg()).H().x(new hkw(17)).W((awnu) this.c).an(new jrh(this.a, 14), new ikn(i));
            case 3:
                return ((cj) this.b.jg()).Q().H(new igt(2)).p().W((awnu) this.c).an(new jnb(this.a, 7), new ikn(i));
            case 4:
                return ((cj) this.a).Q().p().L((awnu) this.c).an(new jnb(this.b, 11), new ikn(20));
            case 5:
                tgr tgrVar = (tgr) this.a;
                xrb a = ((xqr) tgrVar.c).a(tgrVar.h(this.b, this.c), amss.APPLICATION_STARTED);
                aajt aajtVar = a.k.e;
                a.l = aajtVar.a();
                aajtVar.k(a);
                return Boolean.TRUE;
            case 6:
                ?? r0 = this.c;
                ?? r1 = this.b;
                tgr tgrVar2 = (tgr) this.a;
                ajkr h = tgrVar2.h(r1, r0);
                amsr amsrVar = (amsr) amst.a.createBuilder();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                akiv akivVar = (akiv) h.build();
                akivVar.getClass();
                amstVar.d = akivVar;
                amstVar.c = 431;
                return Boolean.valueOf(((xqr) tgrVar2.c).b((amst) amsrVar.build()));
            case 7:
                return ((awnj) this.b).X(((wox) this.a).g((String) this.c).r(new wlp(3)).h(ahgb.a).A());
            case 8:
                byte[] bytes = ((String) this.b.jg()).getBytes(StandardCharsets.UTF_8);
                int intValue = ((Integer) this.c.jg()).intValue();
                Object obj2 = this.a;
                zvf zvfVar = (zvf) obj2;
                zvi zviVar = (zvi) zvfVar.a.jg();
                aqgp ae = zvfVar.c.ae();
                mif mifVar = zvfVar.e;
                long epochMilli = mifVar.f().toEpochMilli();
                zvg a2 = zviVar.a(bytes, intValue, ae, zvfVar.d);
                long epochMilli2 = mifVar.f().toEpochMilli();
                if (a2 == null || a2.a() || !zvfVar.i.compareAndSet(false, true)) {
                    return a2;
                }
                zvfVar.b.execute(agza.i(new zvc(obj2, epochMilli, epochMilli2, 3)));
                return a2;
            default:
                Object m = a.m(this.b);
                Boolean bool = Boolean.TRUE;
                boolean equals = Objects.equals(m, bool);
                ?? r2 = this.a;
                if (equals || Objects.equals(a.m(this.c), bool)) {
                    try {
                        for (String str2 : r2.x()) {
                        }
                    } catch (tus e) {
                        ((ahuf) ((ahuf) ((ahuf) aapn.b.b()).j(e)).k("com/google/android/libraries/youtube/net/request/LogcatNetworkLogger", "onStartRequest", 'D', "LogcatNetworkLogger.java")).t("Auth failure.");
                    }
                }
                return null;
        }
    }

    public /* synthetic */ jue(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ jue(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ jue(jux juxVar, cj cjVar, awnu awnuVar, int i) {
        this.$cid = i;
        this.b = juxVar;
        this.a = cjVar;
        this.c = awnuVar;
    }
}
