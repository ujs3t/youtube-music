package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class xmg implements aelh {
    protected final View a;
    protected final Resources b;
    private final Context c;
    private final aevm d;
    private final TextView e;
    private final ImageView f;
    private final TextView g;
    private final SpannableStringBuilder h;
    private final afef i;
    private View.OnClickListener j;
    private final aesy k;
    private final yem l;

    public xmg(Context context, aevm aevmVar, yem yemVar, aesw aeswVar, afpw afpwVar, afef afefVar) {
        this.c = context;
        aevmVar.getClass();
        this.d = aevmVar;
        this.l = yemVar;
        this.i = afefVar;
        this.b = context.getResources();
        this.h = new SpannableStringBuilder();
        View inflate = View.inflate(context, f(afpwVar), null);
        this.a = inflate;
        TextView textView = (TextView) inflate.findViewById(R.id.live_chat_vem_text);
        this.e = textView;
        this.f = (ImageView) inflate.findViewById(R.id.live_chat_vem_icon);
        this.g = (TextView) inflate.findViewById(R.id.live_chat_vem_button);
        this.k = new aesy(context, aeswVar, true, new aeta(textView), true);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        TextView textView = this.e;
        textView.setVisibility(8);
        this.f.setVisibility(8);
        this.g.setVisibility(8);
        textView.setPadding(0, 0, 0, 0);
    }

    public abstract wid d();

    public abstract Map e();

    public abstract int f(afpw afpwVar);

    @Override // defpackage.aelh
    public final View iE() {
        return this.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0145, code lost:
    
        if (r3 == defpackage.amnc.TARGET) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0193, code lost:
    
        if (r8 == defpackage.amnc.SPONSORSHIP_STAR) goto L94;
     */
    /* JADX WARN: Type inference failed for: r10v20, types: [axpa, java.lang.Object] */
    @Override // defpackage.aelh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        antq antqVar = (antq) obj;
        xll xllVar = new xll((Object) this, (ajkz) antqVar, 5);
        this.j = xllVar;
        this.a.setOnClickListener(xllVar);
        if ((antqVar.b & 4) != 0) {
            amev amevVar = antqVar.f;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            Spanned a = wik.a(null, amevVar, new xmf(this, 0), false);
            SpannableStringBuilder spannableStringBuilder = this.h;
            spannableStringBuilder.clear();
            spannableStringBuilder.append((CharSequence) a);
            aesy aesyVar = this.k;
            amev amevVar2 = antqVar.f;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
            StringBuilder sb = new StringBuilder();
            sb.append((CharSequence) spannableStringBuilder);
            TextView textView = this.e;
            aesyVar.f(amevVar2, a, spannableStringBuilder, sb, antqVar, textView.getId());
            textView.setText(spannableStringBuilder);
            textView.setVisibility(0);
            textView.setOnClickListener(this.j);
            textView.setMovementMethod(LinkMovementMethod.getInstance());
        }
        if ((antqVar.b & 8) != 0) {
            aqou aqouVar = antqVar.g;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if ((((akqp) aqouVar.b(akqz.a)).b & 64) != 0) {
                yem yemVar = this.l;
                TextView textView2 = this.g;
                aglb aglbVar = (aglb) yemVar.c.jg();
                aglbVar.getClass();
                textView2.getClass();
                xig xigVar = new xig(aglbVar, textView2);
                aqou aqouVar2 = antqVar.g;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                xigVar.iG(aelfVar, (akqp) aqouVar2.b(akqz.a));
            }
        } else {
            TextView textView3 = this.e;
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) textView3.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.addRule(15);
                textView3.setLayoutParams(layoutParams);
            } else {
                textView3.setPadding(0, 0, 0, this.b.getDimensionPixelOffset(R.dimen.live_chat_vem_content_margin_bottom));
            }
        }
        int i = antqVar.c;
        if (i == 3) {
            amnc a2 = amnc.a((i == 3 ? (amnd) antqVar.d : amnd.a).c);
            if (a2 == null) {
                a2 = amnc.UNKNOWN;
            }
            amnc amncVar = amnc.UNKNOWN;
            if (a2 != amncVar) {
                aevm aevmVar = this.d;
                amnc a3 = amnc.a((antqVar.c == 3 ? (amnd) antqVar.d : amnd.a).c);
                if (a3 == null) {
                    a3 = amncVar;
                }
                if (aevmVar.a(a3) != 0) {
                    ImageView imageView = this.f;
                    imageView.setVisibility(0);
                    Context context = this.c;
                    amnc a4 = amnc.a((antqVar.c == 3 ? (amnd) antqVar.d : amnd.a).c);
                    if (a4 == null) {
                        a4 = amncVar;
                    }
                    Drawable drawable = context.getDrawable(aevmVar.a(a4));
                    if (drawable != null) {
                        int i2 = antqVar.c;
                        amnc a5 = amnc.a((i2 == 3 ? (amnd) antqVar.d : amnd.a).c);
                        if (a5 == null) {
                            a5 = amncVar;
                        }
                        if (a5 != amnc.POLL) {
                            amnc a6 = amnc.a((i2 == 3 ? (amnd) antqVar.d : amnd.a).c);
                            if (a6 == null) {
                                a6 = amncVar;
                            }
                        }
                        drawable.mutate();
                        drawable.setTint(uin.r(context, true != this.i.z() ? R.attr.ytBrandRed : R.attr.ytRedIndicator));
                        imageView.setImageDrawable(drawable);
                        return;
                    }
                    if (drawable != null) {
                        int i3 = antqVar.c;
                        amnc a7 = amnc.a((i3 == 3 ? (amnd) antqVar.d : amnd.a).c);
                        if (a7 == null) {
                            a7 = amncVar;
                        }
                        if (a7 != amnc.SPARK) {
                            amnc a8 = amnc.a((i3 == 3 ? (amnd) antqVar.d : amnd.a).c);
                            if (a8 == null) {
                                a8 = amncVar;
                            }
                        }
                        drawable.mutate();
                        drawable.setTint(uin.r(context, R.attr.ytTextPrimary));
                        imageView.setImageDrawable(drawable);
                        return;
                    }
                    imageView.setImageDrawable(drawable);
                }
            }
        }
    }
}
