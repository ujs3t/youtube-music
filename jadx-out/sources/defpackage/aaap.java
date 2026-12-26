package defpackage;

import android.view.Surface;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aaap implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public aaap(aajx aajxVar, int i) {
        this.$cid = i;
        this.a = aajxVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v3, types: [android.view.SurfaceHolder$Callback, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v7, types: [android.view.SurfaceHolder$Callback, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                ((Surface) this.a).release();
                break;
            case 1:
                ?? r6 = this.a;
                aaaq aaaqVar = (aaaq) r6;
                aaaqVar.e.getHolder().removeCallback(r6);
                aaaqVar.surfaceDestroyed(aaaqVar.e.getHolder());
                aaaqVar.removeView(aaaqVar.e);
                aaaqVar.E();
                break;
            case 2:
                ?? r62 = this.a;
                aaau aaauVar = (aaau) r62;
                aaauVar.e.getHolder().removeCallback(r62);
                aaauVar.surfaceDestroyed(aaauVar.e.getHolder());
                aaauVar.removeView(aaauVar.e);
                aaauVar.D();
                break;
            case 3:
                ((aabk) this.a).setKeepScreenOn(true);
                break;
            case 4:
                ((aabk) this.a).setKeepScreenOn(false);
                break;
            case 5:
                ((aabo) this.a).c();
                break;
            case 6:
                ((aafy) this.a).b.requestLayout();
                break;
            case 7:
                ((aaju) this.a).a();
                break;
            case 8:
                ((aajj) this.a).n();
                break;
            case 9:
                ((aajj) this.a).m();
                break;
            case 10:
                ((aajx) ((aaju) this.a).b.jg()).c();
                break;
            case 11:
                ((aajh) ((aaju) this.a).a.jg()).f();
                break;
            case 12:
                ((aajx) this.a).c();
                break;
            case 13:
                ajkr ajkrVar = ((aaku) this.a).f;
                long j = ((aloh) ajkrVar.instance).j + 1;
                ajkrVar.copyOnWrite();
                aloh alohVar = (aloh) ajkrVar.instance;
                alohVar.c |= 8;
                alohVar.j = j;
                break;
            case 14:
                ajkr ajkrVar2 = ((aaku) this.a).f;
                long j2 = ((aloh) ajkrVar2.instance).Q + 1;
                ajkrVar2.copyOnWrite();
                aloh alohVar2 = (aloh) ajkrVar2.instance;
                alohVar2.d |= 4;
                alohVar2.Q = j2;
                break;
            case 15:
                ajkr ajkrVar3 = ((aaku) this.a).f;
                long j3 = ((aloh) ajkrVar3.instance).S + 1;
                ajkrVar3.copyOnWrite();
                aloh alohVar3 = (aloh) ajkrVar3.instance;
                alohVar3.d |= 16;
                alohVar3.S = j3;
                break;
            case 16:
                ajkr ajkrVar4 = ((aaku) this.a).f;
                long j4 = ((aloh) ajkrVar4.instance).O + 1;
                ajkrVar4.copyOnWrite();
                aloh alohVar4 = (aloh) ajkrVar4.instance;
                alohVar4.d |= 1;
                alohVar4.O = j4;
                break;
            case 17:
                ajkr ajkrVar5 = ((aaku) this.a).f;
                long j5 = ((aloh) ajkrVar5.instance).ai + 1;
                ajkrVar5.copyOnWrite();
                aloh alohVar5 = (aloh) ajkrVar5.instance;
                alohVar5.d |= 2097152;
                alohVar5.ai = j5;
                break;
            case 18:
                ajkr ajkrVar6 = ((aaku) this.a).f;
                long j6 = ((aloh) ajkrVar6.instance).M + 1;
                ajkrVar6.copyOnWrite();
                aloh alohVar6 = (aloh) ajkrVar6.instance;
                alohVar6.c |= 536870912;
                alohVar6.M = j6;
                break;
            case 19:
                ajkr ajkrVar7 = ((aaku) this.a).f;
                long j7 = ((aloh) ajkrVar7.instance).F + 1;
                ajkrVar7.copyOnWrite();
                aloh alohVar7 = (aloh) ajkrVar7.instance;
                alohVar7.c |= 4194304;
                alohVar7.F = j7;
                break;
            default:
                ajkr ajkrVar8 = ((aaku) this.a).f;
                long j8 = ((aloh) ajkrVar8.instance).K + 1;
                ajkrVar8.copyOnWrite();
                aloh alohVar8 = (aloh) ajkrVar8.instance;
                alohVar8.c |= 134217728;
                alohVar8.K = j8;
                break;
        }
    }

    public /* synthetic */ aaap(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
