package defpackage;

import android.content.Context;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afom implements aelh {
    public final wid a;
    private final View b;
    private final LinearLayout c;
    private final TextView d;
    private final TextView e;
    private final Context f;
    private final int g;

    public afom(Context context, wid widVar) {
        View inflate = View.inflate(context, R.layout.share_panel_title_v15, null);
        this.b = inflate;
        this.d = (TextView) inflate.findViewById(R.id.title);
        this.c = (LinearLayout) inflate.findViewById(R.id.share_panel_title_layout);
        this.e = (TextView) inflate.findViewById(R.id.add_contacts_button);
        this.a = widVar;
        this.f = context;
        this.g = context.getResources().getDimensionPixelSize(R.dimen.share_panel_title_padding);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.e.setVisibility(8);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.b;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        amev amevVar;
        amev amevVar2;
        aryn arynVar = (aryn) obj;
        if ((arynVar.b & 1) != 0) {
            amevVar = arynVar.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        TextView textView = this.d;
        textView.setText(adfn.k(null, amevVar, null, false));
        TextView textView2 = this.e;
        if ((arynVar.b & 2) != 0) {
            amevVar2 = arynVar.d;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        udo.s(textView2, wik.a(null, amevVar2, this.a, false));
        textView2.setOnClickListener(new afoy(this, arynVar, 1));
        textView2.setMovementMethod(LinkMovementMethod.getInstance());
        textView2.setHighlightColor(0);
        if ((arynVar.b & 16) != 0) {
            LinearLayout linearLayout = this.c;
            linearLayout.setOrientation(1);
            ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
            layoutParams.width = -2;
            textView.setLayoutParams(layoutParams);
            afoo b = new afon(this.f).b();
            linearLayout.addView(b.a);
            aqou aqouVar = arynVar.e;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            b.d((aryo) aqouVar.b(arys.a));
        }
        View view = this.b;
        int i = this.g;
        view.setPadding(i, i, i, i);
        afox.H(view);
    }
}
