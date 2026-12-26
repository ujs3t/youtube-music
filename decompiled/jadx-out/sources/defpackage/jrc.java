package defpackage;

import android.widget.TextView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import app.rive.v1.semantics.SemanticState;
import j$.util.function.IntConsumer$CC;
import java.util.function.IntConsumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class jrc implements IntConsumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jrc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.IntConsumer
    public final void accept(int i) {
        switch (this.$cid) {
            case 0:
                ajkx ajkxVar = apfl.b;
                ajkr createBuilder = apfm.a.createBuilder();
                createBuilder.copyOnWrite();
                apfm apfmVar = (apfm) createBuilder.instance;
                apfmVar.b |= 2;
                apfmVar.d = i;
                ((ajkt) this.a).e(ajkxVar, (apfm) createBuilder.build());
                break;
            case 1:
                buk bukVar = ((buj) this.a).c;
                if (!bukVar.v) {
                    bukVar.Z(1, 19, Integer.valueOf(i));
                    break;
                }
                break;
            case 2:
                ((SwipeRefreshLayout) this.a).i(i);
                break;
            case 3:
                ((TextView) this.a).setTextAppearance(i);
                break;
            case 4:
                ((TextView) this.a).setTextAppearance(i);
                break;
            case 5:
                ajkr ajkrVar = ((aaku) this.a).f;
                long j = ((aloh) ajkrVar.instance).X + i;
                ajkrVar.copyOnWrite();
                aloh alohVar = (aloh) ajkrVar.instance;
                alohVar.d |= SemanticState.LiveRegion;
                alohVar.X = j;
                break;
            case 6:
                ajkr ajkrVar2 = ((aaku) this.a).f;
                long j2 = ((aloh) ajkrVar2.instance).V + i;
                ajkrVar2.copyOnWrite();
                aloh alohVar2 = (aloh) ajkrVar2.instance;
                alohVar2.d |= SemanticState.Focused;
                alohVar2.V = j2;
                break;
            case 7:
                ((aaku) this.a).b(i);
                break;
            case 8:
                ajkr ajkrVar3 = ((aaku) this.a).f;
                long j3 = ((aloh) ajkrVar3.instance).R + i;
                ajkrVar3.copyOnWrite();
                aloh alohVar3 = (aloh) ajkrVar3.instance;
                alohVar3.d |= 8;
                alohVar3.R = j3;
                break;
            case 9:
                ajkr ajkrVar4 = ((aaku) this.a).f;
                long j4 = ((aloh) ajkrVar4.instance).T + i;
                ajkrVar4.copyOnWrite();
                aloh alohVar4 = (aloh) ajkrVar4.instance;
                alohVar4.d |= 32;
                alohVar4.T = j4;
                break;
            case 10:
                ajkr ajkrVar5 = ((aaku) this.a).f;
                long j5 = ((aloh) ajkrVar5.instance).P + i;
                ajkrVar5.copyOnWrite();
                aloh alohVar5 = (aloh) ajkrVar5.instance;
                alohVar5.d |= 2;
                alohVar5.P = j5;
                break;
            case 11:
                ajkr ajkrVar6 = ((aaku) this.a).f;
                long j6 = ((aloh) ajkrVar6.instance).k + i;
                ajkrVar6.copyOnWrite();
                aloh alohVar6 = (aloh) ajkrVar6.instance;
                alohVar6.c |= 16;
                alohVar6.k = j6;
                break;
            case 12:
                ajkr ajkrVar7 = ((aaku) this.a).f;
                long j7 = ((aloh) ajkrVar7.instance).aj + i;
                ajkrVar7.copyOnWrite();
                aloh alohVar7 = (aloh) ajkrVar7.instance;
                alohVar7.d |= 4194304;
                alohVar7.aj = j7;
                break;
            case 13:
                ajkr ajkrVar8 = ((aaku) this.a).f;
                long j8 = ((aloh) ajkrVar8.instance).G + i;
                ajkrVar8.copyOnWrite();
                aloh alohVar8 = (aloh) ajkrVar8.instance;
                alohVar8.c |= 8388608;
                alohVar8.G = j8;
                break;
            case 14:
                ajkr ajkrVar9 = ((aaku) this.a).f;
                long j9 = ((aloh) ajkrVar9.instance).N + i;
                ajkrVar9.copyOnWrite();
                aloh alohVar9 = (aloh) ajkrVar9.instance;
                alohVar9.c |= 1073741824;
                alohVar9.N = j9;
                break;
            case 15:
                ajkr ajkrVar10 = ((aaku) this.a).f;
                long j10 = ((aloh) ajkrVar10.instance).L + i;
                ajkrVar10.copyOnWrite();
                aloh alohVar10 = (aloh) ajkrVar10.instance;
                alohVar10.c |= 268435456;
                alohVar10.L = j10;
                break;
            case 16:
                ((aaku) this.a).b(i);
                break;
            default:
                ((aaku) this.a).b(i);
                break;
        }
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        switch (this.$cid) {
        }
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }
}
