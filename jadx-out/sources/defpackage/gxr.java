package defpackage;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ScrollView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class gxr implements DialogInterface.OnShowListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ gxr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                gxu gxuVar = (gxu) obj;
                gxuVar.e.requestFocus();
                gxuVar.e.post(new gxd(obj, 2));
                break;
            case 1:
                gtb gtbVar = (gtb) this.a;
                EditText editText = gtbVar.f;
                if (editText != null) {
                    editText.requestFocus();
                    gtbVar.f.post(new gxd(this, 1));
                    break;
                }
                break;
            case 2:
                htm htmVar = (htm) this.a;
                ScrollView scrollView = htmVar.a;
                if (scrollView != null) {
                    htmVar.g = scrollView.getChildAt(0).getHeight();
                    ViewGroup.LayoutParams layoutParams = htmVar.a.getLayoutParams();
                    if (layoutParams != null) {
                        layoutParams.height = htmVar.g;
                        htmVar.a.setLayoutParams(layoutParams);
                        break;
                    }
                }
                break;
            case 3:
                if (dialogInterface != null) {
                    jsq jsqVar = (jsq) this.a;
                    if (jsqVar.as != apqe.PANEL_EXPANDED_STYLE_WRAP_CONTENT) {
                        ((afyg) dialogInterface).a().D(3);
                        break;
                    } else {
                        ((afyg) dialogInterface).a().L(jsqVar.k());
                        break;
                    }
                }
                break;
            case 4:
                ((AlertDialog) this.a).getButton(-1).setAllCaps(false);
                break;
            case 5:
                ((swg) this.a).h();
                break;
            case 6:
                ((swg) this.a).h();
                break;
            default:
                szv szvVar = (szv) this.a;
                if (szvVar.j.i.size() > 0) {
                    szvVar.a.d(szvVar.j.i, null);
                    break;
                }
                break;
        }
    }

    public gxr(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
