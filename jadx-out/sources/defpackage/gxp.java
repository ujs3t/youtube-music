package defpackage;

import android.os.Build;
import android.view.View;
import android.widget.EditText;
import com.google.android.apps.youtube.music.search.ui.SearchToolbarView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class gxp implements View.OnFocusChangeListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public gxp(gtb gtbVar, int i) {
        this.$cid = i;
        this.a = gtbVar;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        EditText editText;
        SearchToolbarView searchToolbarView;
        int i = this.$cid;
        if (i == 0) {
            if (z) {
                return;
            }
            udo.h(((gxu) this.a).e);
            return;
        }
        if (i == 1) {
            if (z || (editText = ((gtb) this.a).f) == null) {
                return;
            }
            udo.h(editText);
            return;
        }
        if (i == 2) {
            if (z) {
                irr irrVar = (irr) this.a;
                if (irrVar.C && irrVar.G.l(4, 45733117L, false) && irrVar.G.l(7, 45764180L, false) && (searchToolbarView = irrVar.u) != null) {
                    searchToolbarView.f();
                    irrVar.u.o = false;
                    return;
                }
                return;
            }
            return;
        }
        if (i == 3) {
            if (Build.VERSION.SDK_INT < 30) {
                ((jsq) this.a).F();
                return;
            }
            return;
        }
        if (i == 4) {
            ozw ozwVar = (ozw) this.a;
            View.OnFocusChangeListener onFocusChangeListener = ozwVar.A;
            if (onFocusChangeListener != null) {
                onFocusChangeListener.onFocusChange(view, z);
            }
            if (z) {
                return;
            }
            ozwVar.b();
            return;
        }
        Object obj = this.a;
        if (i == 5) {
            aggg agggVar = (aggg) obj;
            agggVar.f(agggVar.k());
            return;
        }
        aggo aggoVar = (aggo) obj;
        aggoVar.b = z;
        ((aggt) obj).x();
        if (z) {
            return;
        }
        aggoVar.k(false);
        aggoVar.c = false;
    }

    public /* synthetic */ gxp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
