package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class admb extends adnx {
    public final boolean s;
    private final View x;
    private final TextView y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public admb(tyz tyzVar, afpn afpnVar, ViewGroup viewGroup, boolean z, boolean z2, boolean z3) {
        super(tyzVar, afpnVar, (ViewGroup) LayoutInflater.from(viewGroup.getContext()).inflate(true != z ? R.layout.reel_player_end_page : R.layout.reel_player_end_page_vert, viewGroup, false));
        boolean z4 = true;
        boolean z5 = false;
        View findViewById = this.a.findViewById(R.id.reel_end_page_spinner_vertical);
        this.x = findViewById;
        TextView textView = (TextView) this.a.findViewById(R.id.reel_end_page_label_vertical);
        this.y = textView;
        this.s = z2;
        if (!z2 && z && z3) {
            z5 = true;
            z4 = false;
        } else if (textView != null && z2) {
            textView.setText("");
        }
        ahak.f(findViewById, z4);
        ahak.f(textView, z5);
    }

    @Override // defpackage.afpp
    protected final boolean E() {
        int i = tzm.a;
        return !this.z.k(1073830292);
    }

    @Override // defpackage.adnx
    public final boolean F() {
        return false;
    }

    @Override // defpackage.adnx
    protected final void D() {
    }

    @Override // defpackage.adnx
    protected final void C(adnd adndVar) {
    }
}
