package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class acjy implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ acjy(acke ackeVar, String str, aclx aclxVar, wxj wxjVar, long j, int i) {
        this.$cid = i;
        this.b = ackeVar;
        this.c = str;
        this.d = aclxVar;
        this.e = wxjVar;
        this.a = j;
    }

    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        if (this.$cid != 0) {
            if (((Boolean) obj).booleanValue()) {
                return aiht.a;
            }
            long j = this.a;
            Object obj2 = this.d;
            Object obj3 = this.e;
            return ((advf) this.c).u((okm) this.b, (okk) obj3, (okw) obj2, j);
        }
        twj twjVar = (twj) obj;
        achf achfVar = achf.MEDIASESSION;
        Object obj4 = this.c;
        String.valueOf(obj4);
        String str = ((aclx) this.d).a;
        twjVar.g();
        if (twjVar.g()) {
            twjVar.c();
        }
        ((tuz) this.e).s();
        if (!twjVar.g()) {
            return aiql.x(twjVar.a().a);
        }
        return aiql.y(((acke) this.b).i.S((String) obj4, this.a).c(twjVar.c()));
    }

    public /* synthetic */ acjy(advf advfVar, okm okmVar, okk okkVar, okw okwVar, long j, int i) {
        this.$cid = i;
        this.c = advfVar;
        this.b = okmVar;
        this.e = okkVar;
        this.d = okwVar;
        this.a = j;
    }
}
