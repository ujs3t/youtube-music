package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tcj extends aely {
    public final View a;
    public final TextView b;
    public xsv c;
    private final TextView d;
    private final TextView e;
    private final TextView f;
    private final afbc g;
    private final wid h;
    private final LinearLayout i;
    private final LinearLayout j;
    private final tig k;
    private asvi l;
    private final int m;
    private Drawable n;

    public tcj(Context context, aglb aglbVar, wid widVar, tig tigVar) {
        View inflate = View.inflate(context, R.layout.single_ypc_offer_item, null);
        this.a = inflate;
        this.d = (TextView) inflate.findViewById(R.id.metadata);
        this.e = (TextView) inflate.findViewById(R.id.name);
        this.f = (TextView) inflate.findViewById(R.id.promotion_text);
        this.h = widVar;
        this.k = tigVar;
        this.m = context.getResources().getDimensionPixelSize(R.dimen.offer_container_margin);
        LinearLayout linearLayout = (LinearLayout) inflate.findViewById(R.id.offer_container);
        this.i = linearLayout;
        this.j = (LinearLayout) linearLayout.findViewById(R.id.offer_info);
        TextView textView = (TextView) linearLayout.findViewById(R.id.price);
        this.b = textView;
        textView.addOnLayoutChangeListener(new afbd(textView, context.getResources().getDimensionPixelSize(R.dimen.price_icon_size), 0));
        afbc b = aglbVar.b(textView);
        this.g = b;
        b.c();
        b.d();
        b.c = new szt(this, 4);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.k.l(this);
        this.l = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a3  */
    @Override // defpackage.aely
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        amev amevVar;
        CharSequence charSequence;
        asvo asvoVar;
        int i;
        akqq akqqVar;
        akqp akqpVar;
        TextView textView;
        asvi asviVar = (asvi) obj;
        this.l = asviVar;
        this.k.g(this, tcj.class);
        if ((asviVar.b & 1) != 0) {
            amevVar = asviVar.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        udo.s(this.e, adfn.k(null, amevVar, null, false));
        TextView textView2 = this.d;
        if (this.l.d.size() != 0) {
            ArrayList arrayList = new ArrayList();
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(System.getProperty("line.separator"));
            boolean z = true;
            for (amev amevVar2 : this.l.d) {
                if (!z) {
                    arrayList.add(spannableStringBuilder);
                }
                arrayList.add(wik.a(null, amevVar2, this.h, false));
                z = false;
            }
            if (!arrayList.isEmpty()) {
                charSequence = TextUtils.concat((CharSequence[]) arrayList.toArray(new CharSequence[0]));
                udo.s(textView2, charSequence);
                asvoVar = asviVar.e;
                if (asvoVar == null) {
                    asvoVar = asvo.a;
                }
                i = asvoVar.b & 1;
                TextView textView3 = this.f;
                if (i == 0) {
                    asvo asvoVar2 = asviVar.e;
                    if (asvoVar2 == null) {
                        asvoVar2 = asvo.a;
                    }
                    asvn asvnVar = asvoVar2.c;
                    if (asvnVar == null) {
                        asvnVar = asvn.a;
                    }
                    amev amevVar3 = asvnVar.b;
                    if (amevVar3 == null) {
                        amevVar3 = amev.a;
                    }
                    udo.s(textView3, adfn.k(null, amevVar3, null, false));
                } else {
                    textView3.setVisibility(8);
                }
                this.c = aelfVar.b;
                afbc afbcVar = this.g;
                akqqVar = asviVar.g;
                if (akqqVar == null) {
                    akqqVar = akqq.a;
                }
                if ((akqqVar.b & 1) == 0) {
                    akqq akqqVar2 = asviVar.g;
                    if (akqqVar2 == null) {
                        akqqVar2 = akqq.a;
                    }
                    akqpVar = akqqVar2.c;
                    if (akqpVar == null) {
                        akqpVar = akqp.a;
                    }
                } else {
                    akqpVar = null;
                }
                afbcVar.a(akqpVar, this.c, null);
                textView = this.b;
                if (textView.getCompoundDrawablesRelative().length > 0 && textView.getCompoundDrawablesRelative()[0] != null) {
                    Drawable drawable = textView.getCompoundDrawablesRelative()[0];
                    this.n = drawable;
                    drawable.setAutoMirrored(true);
                }
                this.a.getViewTreeObserver().addOnGlobalLayoutListener(new tci(this, getClass().getSimpleName()));
            }
        }
        charSequence = null;
        udo.s(textView2, charSequence);
        asvoVar = asviVar.e;
        if (asvoVar == null) {
        }
        i = asvoVar.b & 1;
        TextView textView32 = this.f;
        if (i == 0) {
        }
        this.c = aelfVar.b;
        afbc afbcVar2 = this.g;
        akqqVar = asviVar.g;
        if (akqqVar == null) {
        }
        if ((akqqVar.b & 1) == 0) {
        }
        afbcVar2.a(akqpVar, this.c, null);
        textView = this.b;
        if (textView.getCompoundDrawablesRelative().length > 0) {
            Drawable drawable2 = textView.getCompoundDrawablesRelative()[0];
            this.n = drawable2;
            drawable2.setAutoMirrored(true);
        }
        this.a.getViewTreeObserver().addOnGlobalLayoutListener(new tci(this, getClass().getSimpleName()));
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((asvi) obj).f.G();
    }

    public final void g(int i) {
        int i2;
        int i3;
        LinearLayout linearLayout = this.i;
        if (linearLayout.getOrientation() != i) {
            linearLayout.setOrientation(i);
            int i4 = -2;
            if (i == 0) {
                i3 = -2;
                i2 = 0;
                i4 = 0;
            } else {
                i2 = this.m;
                i3 = 0;
            }
            thd.O(this.j, i4, i3);
            thd.M(this.b, new uho(0, i2, 0, 0), ViewGroup.MarginLayoutParams.class);
        }
    }

    @tip
    public void handleFeedbackLoadCompleteEvent(xbv xbvVar) {
        throw null;
    }

    @tip
    public void handleFeedbackLoadingEvent(xbw xbwVar) {
        throw null;
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.a;
    }
}
