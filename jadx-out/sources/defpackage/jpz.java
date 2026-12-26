package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.text.Spanned;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.CircularImageView;
import j$.util.Collection;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jpz implements View.OnClickListener, aelh {
    private final aelk a;
    private final Resources b;
    private final TextView c;
    private final ImageView d;
    private final CircularImageView e;
    private final aegs f;
    private final aevm g;
    private jpt h;
    private aelf i;

    public jpz(Context context, aevm aevmVar, aegl aeglVar) {
        context.getClass();
        aeglVar.getClass();
        this.b = context.getResources();
        jjh jjhVar = new jjh(context, null);
        this.a = jjhVar;
        this.g = aevmVar;
        View inflate = View.inflate(context, R.layout.tastebuilder_item, null);
        this.c = (TextView) inflate.findViewById(R.id.title);
        CircularImageView circularImageView = (CircularImageView) inflate.findViewById(R.id.thumbnail);
        this.e = circularImageView;
        this.d = (ImageView) inflate.findViewById(R.id.icon);
        this.f = new aegs(aeglVar, circularImageView, false);
        jjhVar.d(inflate);
        inflate.setAccessibilityDelegate(new jpy());
    }

    private final void d(boolean z, CharSequence charSequence) {
        jpt jptVar;
        ImageView imageView = this.d;
        if (z) {
            imageView.setVisibility(0);
            nug.w(this.e, this.b.getInteger(R.integer.image_alpha_partially_visible));
        } else {
            imageView.setVisibility(8);
            nug.w(this.e, this.b.getInteger(R.integer.image_alpha_opaque));
        }
        if (charSequence == null || (jptVar = this.h) == null) {
            return;
        }
        View iE = iE();
        boolean z2 = jptVar.b;
        Resources resources = this.b;
        iE.setContentDescription(z2 ? resources.getString(R.string.accessibility_tastebuilder_item_selected, charSequence) : resources.getString(R.string.accessibility_tastebuilder_item_unselected, charSequence));
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.f.a();
        this.i = null;
        this.h = null;
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((jjh) this.a).a;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        jpt jptVar = (jpt) obj;
        if (jptVar != null) {
            this.h = jptVar;
            this.i = aelfVar;
            xsv xsvVar = aelfVar.b;
            if (xsvVar != null) {
                xsvVar.v(new xss(jptVar.a.h, (anyq) null), null);
            }
            arpp arppVar = jptVar.a;
            amev amevVar = arppVar.d;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            Spanned k = adfn.k(null, amevVar, null, false);
            udo.s(this.c, k);
            if ((arppVar.b & 4) != 0) {
                arpq arpqVar = arppVar.e;
                if (arpqVar == null) {
                    arpqVar = arpq.a;
                }
                if (((arpqVar.b == 93269998 ? (aopr) arpqVar.c : aopr.a).b & 1) != 0) {
                    aegs aegsVar = this.f;
                    arpq arpqVar2 = arppVar.e;
                    if (arpqVar2 == null) {
                        arpqVar2 = arpq.a;
                    }
                    arsb arsbVar = (arpqVar2.b == 93269998 ? (aopr) arpqVar2.c : aopr.a).c;
                    if (arsbVar == null) {
                        arsbVar = arsb.a;
                    }
                    aegsVar.f(arsbVar, null);
                }
            }
            iE().setOnClickListener(this);
            ImageView imageView = this.d;
            if (imageView != null) {
                imageView.setImageResource(this.g.a(amnc.CHECK));
            }
            d(jptVar.b, k);
            this.a.b(aelfVar);
            jpn jpnVar = jptVar.g;
            if (jpnVar != null) {
                jpnVar.f(jptVar);
                vug vugVar = jpnVar.d;
                Object obj2 = vugVar.c;
                if (((int) Collection.EL.stream(((jpn) vugVar.a).c).filter(new ize(17)).count()) <= ((arpr) vugVar.b).g) {
                    ((jpk) obj2).n(false);
                }
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        xsv xsvVar;
        jpt jptVar;
        jpt jptVar2 = this.h;
        if (jptVar2 != null) {
            jptVar2.d.onClick(view);
            jpt jptVar3 = this.h;
            boolean z = jptVar3.b;
            amev amevVar = jptVar3.a.d;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            d(z, adfn.k(null, amevVar, null, false));
            iE().sendAccessibilityEvent(32);
            aelf aelfVar = this.i;
            if (aelfVar == null || (xsvVar = aelfVar.b) == null || (jptVar = this.h) == null) {
                return;
            }
            arpp arppVar = jptVar.a;
            if ((arppVar.b & 64) != 0) {
                xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(arppVar.h, (anyq) null), null);
            }
        }
    }
}
