package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeButton;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jhy implements aelh {
    private final aelk a;
    private final aevm b;
    private jgv c;
    private jgv d;
    private final wid e;
    private final Context f;
    private View g;
    private ImageView h;
    private TextView i;
    private TextView j;
    private TextView k;
    private YouTubeButton l;
    private YouTubeButton m;
    private View n;
    private View o;
    private final jtr p;

    public jhy(Context context, aevm aevmVar, jtr jtrVar, wid widVar) {
        this.a = new jjh(context);
        context.getClass();
        this.f = context;
        aevmVar.getClass();
        this.b = aevmVar;
        this.p = jtrVar;
        widVar.getClass();
        this.e = widVar;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        TextView textView = this.i;
        if (textView != null) {
            textView.setVisibility(8);
        }
        TextView textView2 = this.j;
        if (textView2 != null) {
            textView2.setVisibility(8);
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((jjh) this.a).a;
    }

    /* JADX WARN: Removed duplicated region for block: B:99:0x0216  */
    @Override // defpackage.aelh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        amev amevVar;
        CharSequence charSequence;
        aokz aokzVar = (aokz) obj;
        aola aolaVar = aokzVar.g;
        if (aolaVar == null) {
            aolaVar = aola.a;
        }
        int ds = atln.ds(aolaVar.b);
        if (ds == 0) {
            ds = 1;
        }
        Context context = this.f;
        amev amevVar2 = null;
        View inflate = View.inflate(context, ds == 3 ? R.layout.message_item_horizontal : R.layout.message_item, null);
        this.g = inflate;
        this.h = (ImageView) inflate.findViewById(R.id.message_icon);
        this.i = (TextView) this.g.findViewById(R.id.message_text);
        this.j = (TextView) this.g.findViewById(R.id.simple_header_message_text);
        this.k = (TextView) this.g.findViewById(R.id.message_subtext);
        this.l = (YouTubeButton) this.g.findViewById(R.id.button);
        this.m = (YouTubeButton) this.g.findViewById(R.id.secondary_button);
        this.n = this.g.findViewById(R.id.message_top_divider);
        this.o = this.g.findViewById(R.id.message_bottom_divider);
        jtr jtrVar = this.p;
        this.c = jtrVar.i(this.l, null, null, null, false);
        YouTubeButton youTubeButton = this.m;
        this.d = youTubeButton == null ? null : jtrVar.i(youTubeButton, null, null, null, false);
        aelk aelkVar = this.a;
        aelkVar.d(this.g);
        this.n.setVisibility(8);
        this.o.setVisibility(8);
        int i = aokzVar.c;
        if (i == 2) {
            aevm aevmVar = this.b;
            amnc a = amnc.a((i == 2 ? (aolf) aokzVar.d : aolf.a).c);
            if (a == null) {
                a = amnc.UNKNOWN;
            }
            int a2 = aevmVar.a(a);
            if (a2 == 0) {
                amnc a3 = amnc.a((aokzVar.c == 2 ? (aolf) aokzVar.d : aolf.a).c);
                if (a3 == null) {
                    a3 = amnc.UNKNOWN;
                }
                throw new IllegalArgumentException("Unsupported icon type ".concat(String.valueOf(a3.name())));
            }
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.empty_state_icon_height);
            aevb aevbVar = new aevb(context, a2);
            aevbVar.c(dimensionPixelSize, dimensionPixelSize);
            Drawable a4 = aevbVar.a();
            this.h.setVisibility(0);
            this.h.setImageDrawable(a4);
            if (!((Boolean) aelfVar.d("messageRendererHideDivider", Boolean.FALSE)).booleanValue()) {
                this.n.setVisibility(0);
                this.o.setVisibility(0);
            }
        } else {
            this.h.setVisibility(8);
        }
        aola aolaVar2 = aokzVar.g;
        if (aolaVar2 == null) {
            aolaVar2 = aola.a;
        }
        int ds2 = atln.ds(aolaVar2.b);
        TextView textView = (ds2 == 0 || ds2 != 8) ? this.i : this.j;
        if ((aokzVar.b & 1) != 0) {
            amevVar = aokzVar.e;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        wid widVar = this.e;
        udo.s(textView, wik.a(context, amevVar, widVar, false));
        aolc aolcVar = aokzVar.f;
        if (aolcVar == null) {
            aolcVar = aolc.a;
        }
        if ((aolcVar.b & 1) != 0) {
            aolc aolcVar2 = aokzVar.f;
            if (aolcVar2 == null) {
                aolcVar2 = aolc.a;
            }
            aolb aolbVar = aolcVar2.c;
            if (aolbVar == null) {
                aolbVar = aolb.a;
            }
            if ((aolbVar.b & 1) != 0) {
                aolc aolcVar3 = aokzVar.f;
                if (aolcVar3 == null) {
                    aolcVar3 = aolc.a;
                }
                aolb aolbVar2 = aolcVar3.c;
                if (aolbVar2 == null) {
                    aolbVar2 = aolb.a;
                }
                amevVar2 = aolbVar2.c;
                if (amevVar2 == null) {
                    amevVar2 = amev.a;
                }
            }
            charSequence = wik.a(context, amevVar2, widVar, false);
        } else {
            charSequence = "";
        }
        udo.s(this.k, charSequence);
        akqq akqqVar = aokzVar.h;
        if (akqqVar == null) {
            akqqVar = akqq.a;
        }
        if ((akqqVar.b & 1) != 0) {
            jgv jgvVar = this.c;
            akqq akqqVar2 = aokzVar.h;
            if (akqqVar2 == null) {
                akqqVar2 = akqq.a;
            }
            akqp akqpVar = akqqVar2.c;
            if (akqpVar == null) {
                akqpVar = akqp.a;
            }
            jgvVar.k(aelfVar, akqpVar, 3);
            this.l.setVisibility(0);
        } else {
            this.l.setVisibility(8);
        }
        YouTubeButton youTubeButton2 = this.m;
        if (youTubeButton2 != null) {
            akqq akqqVar3 = aokzVar.i;
            if (((akqqVar3 == null ? akqq.a : akqqVar3).b & 1) != 0) {
                jgv jgvVar2 = this.d;
                if (akqqVar3 == null) {
                    akqqVar3 = akqq.a;
                }
                akqp akqpVar2 = akqqVar3.c;
                if (akqpVar2 == null) {
                    akqpVar2 = akqp.a;
                }
                jgvVar2.k(aelfVar, akqpVar2, 16);
                this.m.setVisibility(0);
                int intValue = ((Integer) aelfVar.d("messageRendererLayoutTopMargin", 0)).intValue();
                if (this.g.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
                    ((ViewGroup.MarginLayoutParams) this.g.getLayoutParams()).topMargin = intValue;
                    if (intValue != 0) {
                        this.n.setVisibility(8);
                        this.o.setVisibility(8);
                    }
                }
                aelkVar.b(aelfVar);
            }
        }
        if (youTubeButton2 != null) {
            youTubeButton2.setVisibility(8);
        }
        int intValue2 = ((Integer) aelfVar.d("messageRendererLayoutTopMargin", 0)).intValue();
        if (this.g.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
        }
        aelkVar.b(aelfVar);
    }
}
