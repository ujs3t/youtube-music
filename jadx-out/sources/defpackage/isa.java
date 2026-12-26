package defpackage;

import android.content.Context;
import androidx.car.app.model.Alert;
import androidx.preference.PreferenceGroup;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class isa implements dda {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public isa(ddn ddnVar, PreferenceGroup preferenceGroup, int i) {
        this.$cid = i;
        this.a = preferenceGroup;
        this.b = ddnVar;
    }

    @Override // defpackage.dda
    public final void a() {
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                ((PreferenceGroup) this.a).af(Alert.DURATION_SHOW_INDEFINITELY);
                ((ddn) this.b).D();
                return;
            } else {
                if (i == 2) {
                    ((iua) this.a).c.a((alac) this.b);
                    return;
                }
                Object obj = this.b;
                if (i != 3) {
                    ((iua) this.a).c.a((alac) obj);
                    return;
                } else {
                    ((iua) this.a).c.a((alac) obj);
                    return;
                }
            }
        }
        aqwh aqwhVar = (aqwh) this.b;
        aqwn aqwnVar = aqwhVar.f;
        if (aqwnVar == null) {
            aqwnVar = aqwn.a;
        }
        Object obj2 = this.a;
        if (aqwnVar.b == 64099105) {
            afma afmaVar = (afma) obj2;
            Context context = afmaVar.d;
            aqwn aqwnVar2 = aqwhVar.f;
            if (aqwnVar2 == null) {
                aqwnVar2 = aqwn.a;
            }
            adtl.i(context, aqwnVar2.b == 64099105 ? (algr) aqwnVar2.c : algr.a, afmaVar.e, afmaVar.f, null, true, true, null, null, null, null, null, false);
            return;
        }
        if ((aqwhVar.b & SemanticState.LiveRegion) != 0) {
            wid widVar = ((afma) obj2).e;
            alac alacVar = aqwhVar.e;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.c(alacVar, null);
        }
    }

    public /* synthetic */ isa(Object obj, ajkz ajkzVar, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = ajkzVar;
    }
}
