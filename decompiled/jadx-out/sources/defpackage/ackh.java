package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ackh implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ String a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ackh(aile aileVar, ListenableFuture listenableFuture, achx achxVar, acib acibVar, String str, ahhh ahhhVar, int i) {
        this.$cid = i;
        this.b = aileVar;
        this.c = listenableFuture;
        this.d = achxVar;
        this.e = acibVar;
        this.a = str;
        this.f = ahhhVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v2, types: [abix, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [ahhh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        apjz apjzVar;
        abeu i;
        if (this.$cid == 0) {
            ?? r5 = this.f;
            String str = this.a;
            Object obj2 = this.e;
            Object obj3 = this.d;
            aile aileVar = (aile) this.b;
            return aifs.f(this.c, agza.d(new hvh(aileVar, (achx) obj3, (acib) obj2, str, (ahhh) r5, 8)), aileVar.a);
        }
        boolean booleanValue = ((Boolean) obj).booleanValue();
        Object obj4 = this.b;
        Object obj5 = this.e;
        Object obj6 = this.c;
        ?? r3 = this.f;
        if (booleanValue) {
            abev abevVar = (abev) obj4;
            if (!abevVar.l() || abevVar.r() || (((i = abevVar.i()) != null && !i.f()) || abevVar.m == abei.CANNOT_OFFLINE || abevVar.m())) {
                String str2 = (String) obj6;
                if (((aawp) obj5).ak(str2) == null) {
                    return Optional.empty();
                }
                r3.k().c(str2);
                aawo aawoVar = (aawo) obj5;
                aawoVar.U(str2, abei.ACTIVE);
                aawoVar.r(str2);
                r3.l().p(str2, true);
                return Optional.of(abevVar.a);
            }
        }
        String str3 = this.a;
        Object obj7 = this.d;
        abev abevVar2 = (abev) obj4;
        abeq abeqVar = abevVar2.a;
        if ((!Objects.equals(str3, "PPSV") && !Objects.equals(str3, "PPSE")) || ((hvk) obj7).o.Z(abeqVar) != aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE) {
            if (abevVar2.e) {
                return Optional.of(abeqVar);
            }
            String str4 = (String) obj6;
            if (((aawo) obj5).M(str4)) {
                r3.l().p(str4, false);
                return Optional.of(abeqVar);
            }
            ((hvk) obj7).e.e(new aazr(str4, 2));
            return Optional.empty();
        }
        apjz V = jpd.V(abeqVar);
        if (V == null) {
            apjzVar = apjz.a;
        } else {
            ajkr builder = V.toBuilder();
            builder.copyOnWrite();
            apjz apjzVar2 = (apjz) builder.instance;
            apjzVar2.b &= -1025;
            apjzVar2.k = 0;
            apjzVar = (apjz) builder.build();
        }
        ajkr builder2 = ((ajkz) abeqVar.e).toBuilder();
        builder2.copyOnWrite();
        ((aplx) builder2.instance).p = aplx.emptyProtobufList();
        ajkr createBuilder = aplw.a.createBuilder();
        createBuilder.copyOnWrite();
        aplw aplwVar = (aplw) createBuilder.instance;
        apjzVar.getClass();
        aplwVar.c = apjzVar;
        aplwVar.b |= 1;
        builder2.cl((aplw) createBuilder.build());
        abeq b = abeq.b((aplx) builder2.build());
        ((aawo) obj5).G(b);
        r3.l().p((String) obj6, false);
        return Optional.of(b);
    }

    public /* synthetic */ ackh(hvk hvkVar, abev abevVar, aawo aawoVar, String str, abix abixVar, String str2, int i) {
        this.$cid = i;
        this.d = hvkVar;
        this.b = abevVar;
        this.e = aawoVar;
        this.c = str;
        this.f = abixVar;
        this.a = str2;
    }
}
