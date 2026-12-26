package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jjs extends aely {
    private final aelk a;
    private final Context b;
    private final wid c;
    private final LinearLayout d;
    private final TextView e;
    private final LinearLayout f;
    private final LinearLayout g;
    private final ProgressBar h;
    private jel i;
    private final jtr j;

    public jjs(Context context, wid widVar, jtr jtrVar) {
        context.getClass();
        this.b = context;
        widVar.getClass();
        this.c = widVar;
        jtrVar.getClass();
        this.j = jtrVar;
        jjh jjhVar = new jjh(context);
        this.a = jjhVar;
        LinearLayout linearLayout = (LinearLayout) View.inflate(context, R.layout.music_notifier_shelf, null);
        this.d = linearLayout;
        this.e = (TextView) linearLayout.findViewById(R.id.title);
        LinearLayout linearLayout2 = (LinearLayout) linearLayout.findViewById(R.id.button_container);
        this.f = linearLayout2;
        this.g = (LinearLayout) linearLayout.findViewById(R.id.title_and_buttons_container);
        this.h = (ProgressBar) linearLayout.findViewById(R.id.notification_progress_bar);
        jjhVar.d(linearLayout);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.item_medium_spacing);
        linearLayout2.setPaddingRelative(dimensionPixelSize, 0, dimensionPixelSize, dimensionPixelSize);
    }

    private static Optional g(aelf aelfVar) {
        Object c = aelfVar.c("overrideBottomMarginPx");
        return c instanceof Integer ? Optional.of((Integer) c) : Optional.empty();
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        jel jelVar = this.i;
        if (jelVar != null) {
            jelVar.c();
            this.i = null;
        }
    }

    @Override // defpackage.aely
    public final /* synthetic */ void d(aelf aelfVar, Object obj) {
        alac alacVar;
        amev amevVar;
        LinearLayout linearLayout = this.f;
        aoxl aoxlVar = (aoxl) obj;
        linearLayout.removeAllViews();
        int i = 8;
        if (!aoxlVar.h) {
            this.e.setVisibility(8);
            return;
        }
        LinearLayout linearLayout2 = this.d;
        jel s = jpd.s(linearLayout2, aoxlVar.f.G(), aelfVar.b);
        this.i = s;
        wid widVar = this.c;
        xsv xsvVar = aelfVar.b;
        if ((aoxlVar.b & 32) != 0) {
            alacVar = aoxlVar.i;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        } else {
            alacVar = null;
        }
        s.b(jej.b(widVar, xsvVar, alacVar, aelfVar.e()));
        TextView textView = this.e;
        if ((aoxlVar.b & 1) != 0) {
            amevVar = aoxlVar.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        udo.s(textView, adfn.k(null, amevVar, null, false));
        if ((aoxlVar.b & 64) != 0) {
            aopw aopwVar = aoxlVar.j;
            if (aopwVar == null) {
                aopwVar = aopw.a;
            }
            jdb.e(aelfVar, linearLayout2, aopwVar, false);
        }
        ProgressBar progressBar = this.h;
        aoxj aoxjVar = aoxlVar.k;
        if (aoxjVar == null) {
            aoxjVar = aoxj.a;
        }
        ahak.f(progressBar, aoxjVar.b == 1);
        if (aelfVar.j("useLibraryPadding")) {
            int b = aelfVar.b("pagePadding", 0) + this.b.getResources().getDimensionPixelSize(R.dimen.item_large_spacing);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) linearLayout2.getLayoutParams();
            layoutParams.leftMargin = b;
            layoutParams.rightMargin = b;
            linearLayout2.setLayoutParams(layoutParams);
        }
        if (g(aelfVar).isPresent()) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) linearLayout2.getLayoutParams();
            layoutParams2.bottomMargin = ((Integer) g(aelfVar).get()).intValue();
            linearLayout2.setLayoutParams(layoutParams2);
        }
        for (aoxk aoxkVar : aoxlVar.e) {
            if ((aoxkVar.b & 1) != 0) {
                int bU = a.bU(aoxlVar.d);
                if (bU == 0) {
                    bU = 1;
                }
                int i2 = bU - 1;
                LinearLayout linearLayout3 = this.g;
                if (i2 != 2) {
                    linearLayout3.setOrientation(1);
                } else {
                    linearLayout3.setOrientation(0);
                    aelfVar.f("buttonDrawableGravity", 8388613);
                }
                View inflate = View.inflate(this.b, R.layout.notifier_button, null);
                View findViewById = inflate.findViewById(R.id.text_button);
                View findViewById2 = inflate.findViewById(R.id.image_button);
                akqp akqpVar = aoxkVar.c;
                if (akqpVar == null) {
                    akqpVar = akqp.a;
                }
                if ((akqpVar.b & 64) != 0) {
                    findViewById.setVisibility(0);
                    findViewById2.setVisibility(i);
                    findViewById2 = findViewById;
                } else {
                    findViewById.setVisibility(i);
                    findViewById2.setVisibility(0);
                }
                jgv i3 = this.j.i(findViewById2, null, null, aoxlVar, false);
                akqp akqpVar2 = aoxkVar.c;
                if (akqpVar2 == null) {
                    akqpVar2 = akqp.a;
                }
                i3.k(aelfVar, akqpVar2, 16);
                linearLayout.addView(inflate);
            }
            i = 8;
        }
        if (aoxlVar.g.size() != 0) {
            Iterator it = aoxlVar.g.iterator();
            while (it.hasNext()) {
                widVar.a((alac) it.next());
            }
        }
        this.a.b(aelfVar);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((aoxl) obj).f.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((jjh) this.a).a;
    }
}
