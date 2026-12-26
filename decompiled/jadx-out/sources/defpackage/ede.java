package defpackage;

import app.rive.v1.core.CommandQueue;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ede implements axta {
    private final /* synthetic */ int $cid;
    final /* synthetic */ CommandQueue a;
    final /* synthetic */ axwr b;
    final /* synthetic */ axuc c;
    final /* synthetic */ CommandQueue d;

    public ede(CommandQueue commandQueue, axwr axwrVar, axuc axucVar, CommandQueue commandQueue2, int i) {
        this.$cid = i;
        this.a = commandQueue;
        this.b = axwrVar;
        this.c = axucVar;
        this.d = commandQueue2;
    }

    @Override // defpackage.axta
    public final /* synthetic */ Object invoke(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            obj.getClass();
            this.a.j(((axws) this.b).d, new edb(2), new edd(this.c, obj, this.d, 0));
            return axpu.a;
        }
        if (i == 1) {
            obj.getClass();
            this.a.j(((axws) this.b).d, new edb(0), new edd(this.c, obj, this.d, 1));
            return axpu.a;
        }
        if (i == 2) {
            obj.getClass();
            this.a.j(((axws) this.b).d, new edb(3), new edd(this.c, obj, this.d, 2));
            return axpu.a;
        }
        if (i != 3) {
            obj.getClass();
            this.a.j(((axws) this.b).d, new edb(5), new edd(this.c, obj, this.d, 4));
            return axpu.a;
        }
        obj.getClass();
        this.a.j(((axws) this.b).d, new edb(4), new edd(this.c, obj, this.d, 3));
        return axpu.a;
    }
}
