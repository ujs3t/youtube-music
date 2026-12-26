package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afoq implements aelh {
    public alac a;
    private final aevm b;
    private final View c;
    private final ImageView d;
    private final TextView e;
    private final int f;
    private final int g;
    private final int h;
    private final int i;
    private final int j;
    private final int k;

    public afoq(Context context, afmo afmoVar, aevm aevmVar, wid widVar) {
        this.b = aevmVar;
        View inflate = View.inflate(context, R.layout.sharing_option_button, null);
        this.c = inflate;
        this.d = (ImageView) inflate.findViewById(R.id.icon);
        this.e = (TextView) inflate.findViewById(R.id.text);
        inflate.setOnClickListener(new agzx(this, widVar, afmoVar, 1));
        this.f = context.getResources().getDimensionPixelSize(R.dimen.share_panel_options_container_top_padding);
        this.g = context.getResources().getDimensionPixelSize(R.dimen.share_panel_options_container_bottom_padding);
        this.h = context.getResources().getDimensionPixelSize(R.dimen.share_panel_options_container_right_padding);
        this.i = context.getResources().getDimensionPixelSize(R.dimen.share_panel_options_container_left_padding);
        this.j = context.getResources().getDimensionPixelSize(R.dimen.share_panel_options_container_first_item_top_padding);
        this.k = context.getResources().getDimensionPixelSize(R.dimen.share_panel_options_container_last_item_bottom_padding);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.c;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        amnc amncVar;
        amev amevVar;
        akqp akqpVar = (akqp) obj;
        boolean j = aelfVar.j("isFirstItem");
        boolean j2 = aelfVar.j("isLastItem");
        if (j) {
            this.c.setPadding(this.h, this.j, this.i, this.f);
        } else {
            View view = this.c;
            if (j2) {
                view.setPadding(this.h, this.g, this.i, this.k);
            } else {
                view.setPadding(this.h, this.g, this.i, this.f);
            }
        }
        aevm aevmVar = this.b;
        int i = akqpVar.e;
        if (i == 8) {
            amncVar = amnc.a((i == 8 ? (amnd) akqpVar.f : amnd.a).c);
            if (amncVar == null) {
                amncVar = amnc.UNKNOWN;
            }
        } else {
            amncVar = amnc.UNKNOWN;
        }
        int a = aevmVar.a(amncVar);
        if (a != 0) {
            this.d.setImageResource(a);
        }
        TextView textView = this.e;
        if ((akqpVar.b & 64) != 0) {
            amevVar = akqpVar.m;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        textView.setText(adfn.k(null, amevVar, null, false));
        alac alacVar = akqpVar.s;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        this.a = alacVar;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}
