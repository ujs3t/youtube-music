package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rvn implements agki {
    private final /* synthetic */ int $cid;
    final /* synthetic */ aihz a;
    final /* synthetic */ rva b;

    public rvn(aihz aihzVar, rva rvaVar, int i) {
        this.$cid = i;
        this.a = aihzVar;
        this.b = rvaVar;
    }

    @Override // defpackage.agki
    public final ListenableFuture a() {
        int i = this.$cid;
        if (i == 0) {
            dvj dvjVar = new dvj(this.b, 20);
            long j = agza.a;
            return this.a.submit(new aifz(agwj.d(false), dvjVar, 1));
        }
        if (i != 1) {
            rwe rweVar = new rwe(this.b, 1);
            long j2 = agza.a;
            return this.a.submit(new aifz(agwj.d(false), rweVar, 1));
        }
        dvj dvjVar2 = new dvj(this.b, 19);
        long j3 = agza.a;
        return this.a.submit(new aifz(agwj.d(false), dvjVar2, 1));
    }
}
