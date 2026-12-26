package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class rsi implements tgn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rsi(Object obj, boolean z, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        ListenableFuture listenableFuture;
        int i = this.$cid;
        Object obj2 = this.b;
        if (i != 0) {
            gxc gxcVar = (gxc) obj2;
            jqm jqmVar = gxcVar.d;
            boolean z = this.a;
            jql edit = jqmVar.edit();
            edit.a(gzh.PAUSE_WATCH_HISTORY, z);
            edit.apply();
            gxcVar.b.b(((ancb) obj).c);
            return;
        }
        Boolean bool = (Boolean) obj;
        if (this.a && bool != null && bool.booleanValue()) {
            ((rsj) obj2).o.set(false);
            return;
        }
        rsj rsjVar = (rsj) obj2;
        rry rryVar = rsjVar.b;
        String str = rsjVar.c.a;
        hhd hhdVar = rsjVar.p;
        amop amopVar = rryVar.c;
        if (amopVar == null || !amopVar.k.containsKey("user_auth_first_time")) {
            listenableFuture = aiht.a;
        } else {
            wid widVar = rryVar.b;
            alac alacVar = (alac) rryVar.c.k.get("user_auth_first_time");
            if (alacVar == null) {
                throw new IllegalArgumentException();
            }
            widVar.a(alacVar);
            uhs.f(str);
            listenableFuture = hhdVar.H(new rlq(str, 12));
        }
        tgo.j(listenableFuture, rsjVar.e, new rsh(obj2, 0), new iys(obj2, 5), null);
    }
}
