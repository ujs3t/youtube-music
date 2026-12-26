package defpackage;

import android.content.Context;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.appbar.AppBarLayout;
import j$.time.Duration;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jpx extends aely {
    public static final Duration a;
    public final AppBarLayout b;
    public final List c;
    public final View d;
    public final LinearLayout e;
    public final ImageView f;
    public final View g;
    public final View h;
    public final ImageView i;
    public final TextView j;
    public final TextView k;
    public final EditText l;
    public final ImageView m;
    public arpk n;
    public aelf o;
    public int p;
    public int q;
    private final Context s;
    private final aegl t;
    private final View u;
    private final ImageView v;

    static {
        Duration ofMillis = Duration.ofMillis(250L);
        ofMillis.getClass();
        a = ofMillis;
    }

    public jpx(Context context, AppBarLayout appBarLayout, aegl aeglVar, aeym aeymVar) {
        appBarLayout.getClass();
        aeglVar.getClass();
        aeymVar.getClass();
        this.s = context;
        this.b = appBarLayout;
        this.t = aeglVar;
        this.c = new ArrayList();
        View findViewById = appBarLayout.findViewById(R.id.tastebuilder_header_collapsing);
        findViewById.getClass();
        this.d = findViewById;
        View findViewById2 = appBarLayout.findViewById(R.id.tastebuilder_header_contents);
        findViewById2.getClass();
        LinearLayout linearLayout = (LinearLayout) findViewById2;
        this.e = linearLayout;
        View findViewById3 = appBarLayout.findViewById(R.id.tastebuilder_header_background_image);
        findViewById3.getClass();
        this.f = (ImageView) findViewById3;
        View findViewById4 = appBarLayout.findViewById(R.id.tastebuilder_header_background_gradient);
        findViewById4.getClass();
        this.g = findViewById4;
        View findViewById5 = appBarLayout.findViewById(R.id.tastebuilder_header_background_scrim);
        findViewById5.getClass();
        this.h = findViewById5;
        View findViewById6 = appBarLayout.findViewById(R.id.tastebuilder_header_logo);
        findViewById6.getClass();
        this.i = (ImageView) findViewById6;
        View findViewById7 = appBarLayout.findViewById(R.id.tastebuilder_header_title);
        findViewById7.getClass();
        this.j = (TextView) findViewById7;
        View findViewById8 = appBarLayout.findViewById(R.id.tastebuilder_header_subtitle);
        findViewById8.getClass();
        this.k = (TextView) findViewById8;
        View findViewById9 = appBarLayout.findViewById(R.id.tastebuilder_header_search_bar);
        findViewById9.getClass();
        this.u = findViewById9;
        View findViewById10 = appBarLayout.findViewById(R.id.search_edit_text);
        findViewById10.getClass();
        this.l = (EditText) findViewById10;
        View findViewById11 = appBarLayout.findViewById(R.id.search_clear);
        findViewById11.getClass();
        ImageView imageView = (ImageView) findViewById11;
        this.v = imageView;
        View findViewById12 = appBarLayout.findViewById(R.id.toolbar_back_navigation);
        findViewById12.getClass();
        ImageView imageView2 = (ImageView) findViewById12;
        this.m = imageView2;
        int i = 1;
        this.q = 1;
        imageView2.setImageAlpha(0);
        Integer e = aeymVar.e(aswz.pp);
        imageView.setImageResource(e != null ? e.intValue() : 0);
        Integer e2 = aeymVar.e(aswz.ew);
        imageView2.setImageResource(e2 != null ? e2.intValue() : 0);
        ViewGroup.LayoutParams layoutParams = appBarLayout.getLayoutParams();
        anf anfVar = layoutParams instanceof anf ? (anf) layoutParams : null;
        if (anfVar != null) {
            if (anfVar.a == null) {
                anfVar.b(new AppBarLayout.Behavior());
            }
            and andVar = anfVar.a;
            AppBarLayout.Behavior behavior = andVar instanceof AppBarLayout.Behavior ? (AppBarLayout.Behavior) andVar : null;
            if (behavior != null) {
                ((AppBarLayout.BaseBehavior) behavior).b = new awia(this);
            }
        }
        linearLayout.addOnLayoutChangeListener(new jlk(this, 3));
        appBarLayout.h(new afwz(this, i));
    }

    public static final arpt l(arpk arpkVar) {
        aqou aqouVar = arpkVar.e;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        Object b = aqouVar.b(arpu.a);
        b.getClass();
        return (arpt) b;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.f.setVisibility(8);
        this.g.setVisibility(8);
        this.h.setVisibility(8);
        this.u.setVisibility(8);
        this.d.setMinimumHeight(0);
    }

    @Override // defpackage.aely
    public final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        arpk arpkVar = (arpk) obj;
        aelfVar.getClass();
        arpkVar.getClass();
        this.n = arpkVar;
        this.o = aelfVar;
        int i = 0;
        this.b.setVisibility(0);
        this.d.setMinimumHeight(h());
        amev amevVar = arpkVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        TextView textView = this.j;
        if (1 != (arpkVar.b & 1)) {
            amevVar = null;
        }
        udo.s(textView, adfn.k(null, amevVar, null, false));
        textView.setAccessibilityHeading(true);
        TextView textView2 = this.k;
        amev amevVar2 = arpkVar.d;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        if ((arpkVar.b & 2) == 0) {
            amevVar2 = null;
        }
        udo.s(textView2, adfn.k(null, amevVar2, null, false));
        if ((arpkVar.b & 4) != 0) {
            arpt l = l(arpkVar);
            EditText editText = this.l;
            amev amevVar3 = l.c;
            if (amevVar3 == null) {
                amevVar3 = amev.a;
            }
            editText.setHint(adfn.k(null, amevVar3, null, false));
            this.u.setVisibility(0);
            k();
            this.v.setOnClickListener(new jlr(this, 6));
            this.m.setOnClickListener(new jlr(this, 7));
            editText.setOnTouchListener(new jpw(this, i));
            editText.addTextChangedListener(new gxs(this, 6));
        }
        if ((arpkVar.b & 8) != 0) {
            aqou aqouVar = arpkVar.f;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(apdc.a)) {
                ImageView imageView = this.f;
                imageView.setVisibility(0);
                this.g.setVisibility(0);
                this.h.setVisibility(0);
                aqou aqouVar2 = arpkVar.f;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                Object b = aqouVar2.b(apdc.a);
                b.getClass();
                aegl aeglVar = this.t;
                arsb arsbVar = ((apdb) b).c;
                if (arsbVar == null) {
                    arsbVar = arsb.a;
                }
                aeglVar.j(imageView, arsbVar);
            }
        }
    }

    @Override // defpackage.aely
    public final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        arpk arpkVar = (arpk) obj;
        arpkVar.getClass();
        if ((arpkVar.b & 4) == 0) {
            return null;
        }
        arpt l = l(arpkVar);
        if ((l.b & 16) != 0) {
            return l.f.G();
        }
        return null;
    }

    public final int g() {
        return this.s.getResources().getDimensionPixelSize(R.dimen.tastebuilder_header_padding_bottom);
    }

    public final int h() {
        arpk arpkVar = this.n;
        int i = 0;
        if (arpkVar != null && (arpkVar.b & 4) != 0) {
            Context context = this.s;
            i = context.getResources().getDimensionPixelSize(R.dimen.tastebuilder_subtitle_text_padding) + context.getResources().getDimensionPixelSize(R.dimen.action_bar_height) + g();
        }
        return this.e.getPaddingTop() + i;
    }

    public final void i(jpq jpqVar) {
        jpqVar.getClass();
        this.c.add(jpqVar);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.b;
    }

    public final void j() {
        this.q = 1;
        EditText editText = this.l;
        udo.h(editText);
        ImageView imageView = this.m;
        imageView.setVisibility(8);
        imageView.setImageAlpha(0);
        editText.setText("");
        editText.clearFocus();
        k();
    }

    public final void k() {
        Editable text = this.l.getText();
        text.getClass();
        this.v.setVisibility(text.length() > 0 ? 0 : 8);
    }
}
