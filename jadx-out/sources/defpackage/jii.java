package defpackage;

import android.content.Context;
import android.text.Spanned;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jii extends aely {
    public final TextView a;
    public final ImageButton b;
    public jnz c;
    public atl d;
    public final wiy e;
    private final Context f;
    private final jen g;
    private final wid h;
    private final aelk i;
    private final View j;
    private final TextView k;
    private final TextView l;
    private final TextView m;
    private final View n;

    public jii(Context context, jen jenVar, wid widVar, wiy wiyVar) {
        this.f = context;
        this.g = jenVar;
        this.h = widVar;
        jjh jjhVar = new jjh(context);
        this.i = jjhVar;
        LinearLayout linearLayout = (LinearLayout) LayoutInflater.from(context).inflate(R.layout.music_description_shelf, (ViewGroup) null);
        this.j = linearLayout.findViewById(R.id.description_header_container);
        this.k = (TextView) linearLayout.findViewById(R.id.description_header);
        this.l = (TextView) linearLayout.findViewById(R.id.description_sub_header);
        this.a = (TextView) linearLayout.findViewById(R.id.description);
        this.m = (TextView) linearLayout.findViewById(R.id.footer);
        this.b = (ImageButton) linearLayout.findViewById(R.id.description_toggle_button);
        this.n = linearLayout.findViewById(R.id.description_toggle_button_container);
        jjhVar.d(linearLayout);
        this.e = wiyVar;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        jpd.n(((jjh) this.i).a, 0, 0);
        TextView textView = this.a;
        jpd.n(textView, 0, 0);
        TextView textView2 = this.m;
        jpd.n(textView2, 0, 0);
        jpd.n(this.n, 0, 0);
        this.k.setVisibility(8);
        this.l.setVisibility(8);
        textView.setVisibility(8);
        textView2.setVisibility(8);
        ImageButton imageButton = this.b;
        imageButton.setVisibility(8);
        imageButton.setOnClickListener(null);
        f();
        jnz jnzVar = this.c;
        if (jnzVar != null) {
            jnzVar.g = null;
            jnzVar.c();
            this.c = null;
        }
    }

    @Override // defpackage.aely
    protected final /* synthetic */ void d(aelf aelfVar, Object obj) {
        aorr aorrVar = (aorr) obj;
        amev amevVar = aorrVar.e;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        Context context = this.f;
        TextView textView = this.a;
        wid widVar = this.h;
        udo.s(textView, wik.a(context, amevVar, widVar, false));
        TextView textView2 = this.k;
        amev amevVar2 = aorrVar.c;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        udo.s(textView2, adfn.k(null, amevVar2, null, false));
        TextView textView3 = this.l;
        amev amevVar3 = aorrVar.d;
        if (amevVar3 == null) {
            amevVar3 = amev.a;
        }
        udo.s(textView3, adfn.k(null, amevVar3, null, false));
        TextView textView4 = this.m;
        amev amevVar4 = aorrVar.f;
        if (amevVar4 == null) {
            amevVar4 = amev.a;
        }
        udo.s(textView4, adfn.k(null, amevVar4, null, false));
        View view = this.j;
        int i = aorrVar.b;
        ahak.f(view, ((i & 1) == 0 && (i & 2) == 0) ? false : true);
        int cb = a.cb(aorrVar.j);
        int i2 = R.style.TextAppearance_YouTubeMusic_Display1;
        if (cb != 0 && cb == 3) {
            i2 = R.style.TextAppearance_YouTubeMusic_Display2;
        }
        textView2.setTextAppearance(i2);
        aqou aqouVar = aorrVar.g;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        Optional aS = lac.aS(aqouVar, akqz.b);
        int integer = context.getResources().getInteger(R.integer.description_collapsed_line_count);
        if ((aorrVar.b & 64) != 0 && (integer = aorrVar.h) == 0) {
            integer = Integer.MAX_VALUE;
        }
        int integer2 = context.getResources().getInteger(R.integer.description_expanded_line_count);
        if ((aorrVar.b & SemanticState.Focused) != 0 && (integer2 = aorrVar.i) == 0) {
            integer2 = Integer.MAX_VALUE;
        }
        f();
        jnz jnzVar = this.c;
        if (jnzVar != null) {
            jnzVar.g = null;
            jnzVar.c();
        }
        this.c = new jnz(textView, integer, integer2);
        textView.post(new arg(this, integer, 9));
        if (!aS.isPresent() || (((akqy) aS.get()).b & 32) == 0 || (((akqy) aS.get()).b & SemanticState.Obscured) == 0) {
            this.b.setVisibility(8);
        } else {
            jen jenVar = this.g;
            amnd amndVar = ((akqy) aS.get()).e;
            if (amndVar == null) {
                amndVar = amnd.a;
            }
            amnc a = amnc.a(amndVar.c);
            if (a == null) {
                a = amnc.UNKNOWN;
            }
            final int a2 = jenVar.a(a);
            amnd amndVar2 = ((akqy) aS.get()).h;
            if (amndVar2 == null) {
                amndVar2 = amnd.a;
            }
            amnc a3 = amnc.a(amndVar2.c);
            if (a3 == null) {
                a3 = amnc.UNKNOWN;
            }
            final int a4 = jenVar.a(a3);
            amev amevVar5 = ((akqy) aS.get()).f;
            if (amevVar5 == null) {
                amevVar5 = amev.a;
            }
            final Spanned k = adfn.k(null, amevVar5, null, false);
            amev amevVar6 = ((akqy) aS.get()).i;
            if (amevVar6 == null) {
                amevVar6 = amev.a;
            }
            final Spanned k2 = adfn.k(null, amevVar6, null, false);
            if (this.c.d) {
                h(a4, k2);
            } else {
                h(a2, k);
            }
            this.b.setOnClickListener(new View.OnClickListener() { // from class: jih
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    jii jiiVar = jii.this;
                    if (jiiVar.c != null) {
                        jiiVar.f();
                        boolean z = false;
                        if (jiiVar.e.k(45890467L, false) && jiiVar.b.isAccessibilityFocused()) {
                            z = true;
                        }
                        jnz jnzVar2 = jiiVar.c;
                        if (!jnzVar2.d) {
                            ico icoVar = z ? new ico(jiiVar, 18) : null;
                            CharSequence charSequence = k2;
                            int i3 = a4;
                            jnzVar2.g = icoVar;
                            jiiVar.c.b();
                            jiiVar.h(i3, charSequence);
                            return;
                        }
                        CharSequence charSequence2 = k;
                        int i4 = a2;
                        jnzVar2.g = null;
                        jnzVar2.c();
                        jiiVar.h(i4, charSequence2);
                        if (z) {
                            jiiVar.g();
                        }
                    }
                }
            });
        }
        int b = aelfVar.b("pagePadding", -1);
        jpd.g(((jjh) this.i).a, aelfVar);
        if (b > 0) {
            int q = (context.getResources().getDisplayMetrics().widthPixels - (jtp.q(context) << 1)) - jpd.r(context);
            textView.setPaddingRelative(0, 0, q, 0);
            textView4.setPaddingRelative(0, 0, q, 0);
            this.n.setPaddingRelative(0, 0, q, 0);
        }
        if (textView2 != null) {
            textView2.setTextAppearance(R.style.TextAppearance_YouTubeMusic_Display2Modern);
        }
        widVar.d(aorrVar.l, null);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((aorr) obj).k.G();
    }

    public final void f() {
        atl atlVar = this.d;
        if (atlVar != null) {
            atlVar.b();
            this.d = null;
        }
    }

    public final void g() {
        f();
        ImageButton imageButton = this.b;
        if (imageButton.isAttachedToWindow()) {
            this.d = atl.a(imageButton, new ico(this, 17));
            imageButton.invalidate();
        }
    }

    public final void h(int i, CharSequence charSequence) {
        ImageButton imageButton = this.b;
        imageButton.setImageResource(i);
        imageButton.setContentDescription(charSequence);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((jjh) this.i).a;
    }
}
