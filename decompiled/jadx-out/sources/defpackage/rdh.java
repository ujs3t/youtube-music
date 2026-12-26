package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.mediapipe.framework.AndroidAssetUtil;
import j$.util.Collection;
import j$.util.Optional;
import java.util.List;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rdh implements rda {
    public static final /* synthetic */ int f = 0;
    private static final zvo i = new zvo("rdh");
    public final Context a;
    public final qyc b;
    public final rdb c;
    public final rcv d;
    public final rnf e;
    private final ahio g;
    private final ahio h;

    public rdh(Context context, qyc qycVar, rcv rcvVar, rnf rnfVar) {
        this.a = context;
        this.b = qycVar;
        this.c = new rdb(context);
        ahio bs = ahxw.bs(new oyb(context, rnfVar, rcvVar, 5));
        this.g = ahxw.bs(new qfb(bs, 9));
        this.h = ahxw.bs(new qfb(bs, 10));
        this.d = rcvVar;
        this.e = rnfVar;
        if (AndroidAssetUtil.a(context)) {
            return;
        }
        rff rffVar = new rff(i, rfg.e);
        rffVar.c();
        rffVar.a("Failed to initialize native asset manager.", new Object[0]);
        toa a = qyg.a();
        a.e = new qyb(3);
        ((rht) qycVar).E(a.e());
    }

    private static String e(qzl qzlVar) {
        return rds.b(qzlVar.i().getPath());
    }

    @Override // defpackage.rda
    public final ahnj a(List list) {
        return (ahnj) Collection.EL.stream(list).map(new izs(this, 16)).filter(new jre(15)).collect(ahkt.a(new qip(17), new qip(18)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v16, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // defpackage.rda
    public final Optional b(qzf qzfVar) {
        List q;
        qzf qzfVar2;
        Optional empty;
        int i2 = 0;
        if (qzfVar instanceof rgc) {
            q = (ahne) Collection.EL.stream(((rgc) qzfVar).a).map(new rec(6)).collect(ahkt.a);
            qzfVar2 = (qzf) ((rgc) qzfVar).a.get(0);
        } else {
            q = ahne.q(qzfVar.c);
            qzfVar2 = qzfVar;
        }
        if (qzfVar2 instanceof qzn) {
            empty = Optional.of(aiql.y((qzn) qzfVar2));
        } else {
            int i3 = 16;
            byte[] bArr = null;
            int i4 = 1;
            if (qzfVar2 instanceof qzg) {
                qzh qzhVar = ((qzg) qzfVar2).a;
                rdk rdkVar = (rdk) this.g.jg();
                empty = Optional.ofNullable((rcx) rdk.a.get(null));
                tzn tznVar = rdkVar.b;
                tznVar.getClass();
                hoo hooVar = new hoo(tznVar, i3);
                if (true == empty.isPresent()) {
                    empty = Optional.ofNullable(((tzn) hooVar.a).z((rcx) empty.get()));
                }
                if (((qxv) this.d.a).ad) {
                    rdg rdgVar = new rdg(this, qzfVar2, q, i4);
                    if (true == empty.isPresent()) {
                        Object obj = empty.get();
                        Object obj2 = rdgVar.a;
                        empty = Optional.ofNullable(((rdh) obj2).e.e((ListenableFuture) obj, new rqp(obj2, rdgVar.b, rdgVar.c, i4)));
                    }
                } else {
                    rdg rdgVar2 = new rdg(this, qzfVar2, q, i2);
                    if (true == empty.isPresent()) {
                        empty = Optional.ofNullable(aifs.f((ListenableFuture) empty.get(), new omz(rdgVar2.a, rdgVar2.b, rdgVar2.c, 20, (byte[]) null), MoreExecutors.directExecutor()));
                    }
                }
            } else if (qzfVar2 instanceof qzm) {
                empty = Optional.of(d(this.b, c(qzfVar2, ""), q));
            } else if (qzfVar2 instanceof qzd) {
                empty = Optional.of(d(this.b, c(qzfVar2, ""), q));
            } else if (qzfVar2 instanceof qzj) {
                empty = Optional.of(d(this.b, c(qzfVar2, ""), q));
            } else if (qzfVar2 instanceof qzk) {
                boolean z = ((qxv) this.d.a).ad;
                ahio ahioVar = this.h;
                if (z) {
                    Optional a = ((rdm) ahioVar.jg()).a();
                    rdg rdgVar3 = new rdg(this, qzfVar2, q, 2);
                    a.isPresent();
                    ?? r0 = a.get();
                    Object obj3 = rdgVar3.a;
                    empty = Optional.ofNullable(((rdh) obj3).e.e(r0, new omz(obj3, rdgVar3.b, rdgVar3.c, 19, (byte[]) null)));
                } else {
                    Optional a2 = ((rdm) ahioVar.jg()).a();
                    rdg rdgVar4 = new rdg(this, qzfVar2, q, 3);
                    a2.isPresent();
                    empty = Optional.ofNullable(aifs.f(a2.get(), new omz(rdgVar4.a, rdgVar4.b, rdgVar4.c, 18, (byte[]) null), MoreExecutors.directExecutor()));
                }
            } else if (qzfVar2 instanceof rdo) {
                rdo rdoVar = (rdo) qzfVar2;
                empty = Optional.of(this.e.b(c(rdoVar, e(rdoVar)), Exception.class, new onq(this, qzfVar2.c, i3, bArr)));
            } else if (qzfVar2 instanceof rdn) {
                rdn rdnVar = (rdn) qzfVar2;
                empty = Optional.of(this.e.b(c(rdnVar, e(rdnVar)), Exception.class, new onq(this, qzfVar2.c, 15, bArr)));
            } else if (qzfVar2 instanceof qzl) {
                qzl qzlVar = (qzl) qzfVar2;
                empty = qzlVar.a == null ? Optional.empty() : Optional.of(d(this.b, c(qzlVar, e(qzlVar)), q));
            } else if (qzfVar2 instanceof qze) {
                qyc qycVar = this.b;
                UUID uuid = qzfVar2.c;
                String str = true != ((qxv) this.d.a).a ? "denoise_seanet_16khz_effect.binarypb" : "denoise_seanet_24khz_effect.binarypb";
                new rff(i, rfg.a).a("Loading denoise effect: %s", str);
                empty = Optional.of(d(qycVar, akh.b(new rdd(this, str, uuid, i2)), q));
            } else {
                empty = Optional.empty();
            }
        }
        return empty.isPresent() ? Optional.of(this.e.d((ListenableFuture) empty.get(), new rde(qzfVar, i2))) : Optional.empty();
    }

    public final ListenableFuture c(qzf qzfVar, String str) {
        return akh.b(new rdd(this, qzfVar, str, 2));
    }

    public final ListenableFuture d(qyc qycVar, ListenableFuture listenableFuture, List list) {
        return this.e.b(listenableFuture, Exception.class, new onq(list, qycVar, 17));
    }
}
