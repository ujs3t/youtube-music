package defpackage;

import app.rive.v1.core.CommandQueue;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class edd implements Function0 {
    private final /* synthetic */ int $cid;
    final /* synthetic */ axuc a;
    final /* synthetic */ Object b;
    final /* synthetic */ CommandQueue c;

    public edd(axuc axucVar, Object obj, CommandQueue commandQueue, int i) {
        this.$cid = i;
        this.a = axucVar;
        this.b = obj;
        this.c = commandQueue;
    }

    @Override // kotlin.jvm.functions.Function0
    public final /* synthetic */ Object invoke() {
        int i = this.$cid;
        if (i == 0) {
            axuc axucVar = this.a;
            if (!axucVar.a) {
                axucVar.a = true;
                this.c.g(((eeb) this.b).a);
            }
            return axpu.a;
        }
        if (i == 1) {
            axuc axucVar2 = this.a;
            if (!axucVar2.a) {
                axucVar2.a = true;
                this.c.g(((eeb) this.b).a);
            }
            return axpu.a;
        }
        if (i == 2) {
            axuc axucVar3 = this.a;
            if (!axucVar3.a) {
                axucVar3.a = true;
                this.c.e(((edt) this.b).a);
            }
            return axpu.a;
        }
        axuc axucVar4 = this.a;
        if (i != 3) {
            if (!axucVar4.a) {
                axucVar4.a = true;
                this.c.d(((eds) this.b).a);
            }
            return axpu.a;
        }
        if (!axucVar4.a) {
            axucVar4.a = true;
            this.c.f(((edx) this.b).a);
        }
        return axpu.a;
    }
}
