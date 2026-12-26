package defpackage;

import androidx.car.app.model.Alert;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zsj implements zsm {
    final /* synthetic */ zsn a;
    private final int b;
    private final zsh c;

    public zsj(zsn zsnVar, zsh zshVar, int i) {
        this.a = zsnVar;
        this.c = zshVar;
        this.b = i;
    }

    @Override // defpackage.zsm
    public final int a() {
        int e = e();
        if (e == 1) {
            return 100;
        }
        ajkr createBuilder = amaw.a.createBuilder();
        int i = this.b;
        createBuilder.copyOnWrite();
        amaw amawVar = (amaw) createBuilder.instance;
        amawVar.b |= 1;
        amawVar.c = i;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        createBuilder.copyOnWrite();
        amaw amawVar2 = (amaw) createBuilder.instance;
        amawVar2.b |= 4;
        amawVar2.e = 20000;
        createBuilder.copyOnWrite();
        amaw amawVar3 = (amaw) createBuilder.instance;
        amawVar3.b |= 2;
        amawVar3.d = 1.3f;
        createBuilder.copyOnWrite();
        amaw amawVar4 = (amaw) createBuilder.instance;
        amawVar4.b |= 8;
        amawVar4.f = 0.1f;
        return new zyy(new wwl((amaw) createBuilder.build(), 19)).a(e - 1);
    }

    @Override // defpackage.zsm
    public final /* synthetic */ long b() {
        return -9223372036854775807L;
    }

    @Override // defpackage.zsm
    public final void c() {
        this.c.a++;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028 A[RETURN, SYNTHETIC] */
    @Override // defpackage.zsm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean d() {
        int e = e();
        amag amagVar = ((wuq) this.a.b.jg()).d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        int i = amagVar.aJ;
        if (i <= 0) {
            if (i != -1) {
                i = 10;
                return e >= i;
            }
            i = -1;
        }
        if (i == -1) {
            i = Alert.DURATION_SHOW_INDEFINITELY;
        }
        if (e >= i) {
        }
    }

    @Override // defpackage.zsm
    public final int e() {
        return this.c.a;
    }
}
