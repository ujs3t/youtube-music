package defpackage;

import android.content.DialogInterface;
import androidx.preference.TwoStatePreference;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class gxq implements DialogInterface.OnCancelListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ gxq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v30, types: [java.lang.Object, tbg] */
    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        switch (this.$cid) {
            case 0:
                ((gxu) this.a).c.c(new hay(false, "DeepLink event canceled by user."));
                break;
            case 1:
                ((gtb) this.a).d.c(new hay(false, "DeepLink event canceled by user."));
                break;
            case 2:
                htl htlVar = (htl) this.a;
                akqp akqpVar = htlVar.w;
                if (akqpVar != null && (akqpVar.b & SemanticState.Modal) != 0) {
                    wid widVar = htlVar.j;
                    alac alacVar = akqpVar.q;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    widVar.a(alacVar);
                    break;
                }
                break;
            case 3:
                htm htmVar = (htm) this.a;
                akqp akqpVar2 = htmVar.w;
                if (akqpVar2 != null && (akqpVar2.b & SemanticState.Modal) != 0) {
                    wid widVar2 = htmVar.j;
                    alac alacVar2 = akqpVar2.q;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    widVar2.a(alacVar2);
                    break;
                }
                break;
            case 4:
                ((ilu) this.a).c.c(new hay(false, "DeepLink event canceled by user."));
                break;
            case 5:
                ((ime) this.a).b.c(new hay(false, "DeepLink event canceled by user."));
                break;
            case 6:
                ((TwoStatePreference) this.a).k(true);
                break;
            case 7:
                ((TwoStatePreference) this.a).k(true);
                break;
            case 8:
                ((jls) this.a).b.setChecked(true);
                break;
            case 9:
                szv szvVar = (szv) this.a;
                if (szvVar.j.j.size() > 0) {
                    szvVar.a.d(szvVar.j.j, null);
                    break;
                }
                break;
            case 10:
                this.a.a();
                break;
            case 11:
                ((vob) this.a).f();
                break;
            case 12:
                ((vob) this.a).f();
                break;
            case 13:
                abmm abmmVar = (abmm) this.a;
                abmmVar.d(abmmVar.w);
                break;
            case 14:
                abmu abmuVar = (abmu) this.a;
                abmuVar.k.onClick(abmuVar.i);
                break;
            default:
                ((acmo) this.a).b();
                break;
        }
    }
}
