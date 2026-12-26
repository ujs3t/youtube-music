package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jdz implements View.OnClickListener {
    public boolean a;
    private final Context b;
    private final ucv c;
    private final wid d;
    private final awmz e;
    private awog f;
    private final TextView g;
    private final TextView h;
    private final View i;
    private final TextView j;
    private arkj k;
    private final tnm l;

    public jdz(Activity activity, tnm tnmVar, ucv ucvVar, wid widVar, awmz awmzVar, View view, TextView textView, TextView textView2, TextView textView3) {
        this.i = view;
        this.g = textView;
        this.b = activity;
        this.l = tnmVar;
        this.c = ucvVar;
        this.d = widVar;
        this.e = awmzVar;
        this.h = textView2;
        this.j = textView3;
        if (view != null) {
            view.setOnClickListener(this);
        } else {
            textView.setOnClickListener(this);
        }
        textView.setTypeface(adfq.ROBOTO_MEDIUM.c(activity, 0));
        textView.setAllCaps(false);
        if (textView2 != null) {
            textView2.setAllCaps(false);
        }
    }

    private final void d(int i) {
        this.g.setTextColor(i);
        TextView textView = this.h;
        if (textView != null) {
            textView.setTextColor(i);
        }
    }

    public final void a() {
        this.k = null;
        Object obj = this.f;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
            this.f = null;
        }
        this.g.setVisibility(8);
    }

    public final void b(arkj arkjVar) {
        a();
        if (arkjVar.h) {
            this.k = arkjVar;
            this.f = this.e.an(new gom(this, arkjVar, 13, null), new ipm(9));
            c(arkjVar.g);
        }
    }

    public final void c(boolean z) {
        amev amevVar;
        TextView textView;
        RelativeLayout.LayoutParams layoutParams;
        amev amevVar2;
        arkj arkjVar = this.k;
        if (arkjVar != null) {
            ajkr builder = arkjVar.toBuilder();
            builder.copyOnWrite();
            arkj arkjVar2 = (arkj) builder.instance;
            arkjVar2.b |= SemanticState.ReadOnly;
            arkjVar2.g = z;
            this.k = (arkj) builder.build();
            Context context = this.b;
            if (z) {
                d(context.getColor(R.color.unsubscribe_font_color));
                TextView textView2 = this.g;
                arkj arkjVar3 = this.k;
                if (arkjVar3 == null || (arkjVar3.b & 4) == 0) {
                    amevVar2 = null;
                } else {
                    amevVar2 = arkjVar3.d;
                    if (amevVar2 == null) {
                        amevVar2 = amev.a;
                    }
                }
                textView2.setText(adfn.k(null, amevVar2, null, false));
            } else {
                d(context.getColor(R.color.subscribe_font_color));
                TextView textView3 = this.g;
                arkj arkjVar4 = this.k;
                if (arkjVar4 == null || (arkjVar4.b & 8) == 0) {
                    amevVar = null;
                } else {
                    amevVar = arkjVar4.e;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                }
                textView3.setText(adfn.k(null, amevVar, null, false));
            }
            this.g.setVisibility(0);
            View view = this.i;
            if (view == null || (textView = this.j) == null || !this.a || z || textView.getVisibility() != 0 || (layoutParams = (RelativeLayout.LayoutParams) view.getLayoutParams()) == null) {
                return;
            }
            layoutParams.setMargins(0, 0, 0, layoutParams.bottomMargin + textView.getHeight());
            view.setLayoutParams(layoutParams);
            textView.setVisibility(8);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.k != null) {
            if (!this.l.i()) {
                this.c.a();
                return;
            }
            arkj arkjVar = this.k;
            if (arkjVar.g) {
                for (alac alacVar : arkjVar.i) {
                    if (alacVar.c(aseq.b)) {
                        break;
                    }
                }
                alacVar = null;
            } else {
                for (alac alacVar2 : arkjVar.i) {
                    if (alacVar2.c(arko.b)) {
                        break;
                    }
                }
                alacVar2 = null;
            }
            if (alacVar2 != null) {
                this.d.c(alacVar2, null);
                c(!arkjVar.g);
            }
        }
    }
}
