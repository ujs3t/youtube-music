package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.Map;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class xmc implements aelh {
    private static Locale u;
    private static DateFormat v;
    private final xkv A;
    private final aevm B;
    private final afef C;
    private final aaua D;
    protected final aesv a;
    protected final aeta b;
    protected final StringBuilder c;
    protected final Context d;
    protected final wid e;
    protected final View f;
    protected final ImageView g;
    protected final View h;
    protected alac i;
    protected antp j;
    protected List k = ahsj.a;
    protected final float l;
    protected final float m;
    protected final View.OnClickListener n;
    protected boolean o;
    protected boolean p;
    public CharSequence q;
    public boolean r;
    public boolean s;
    protected final aesy t;
    private final Context w;
    private final SpannableStringBuilder x;
    private final SpannableStringBuilder y;
    private final SpannableStringBuilder z;

    static {
        ahnh ahnhVar = new ahnh(4);
        ahnhVar.e(amnc.UNKNOWN, Integer.valueOf(R.style.live_chat_author_default));
        ahnhVar.e(amnc.OWNER, Integer.valueOf(R.style.live_chat_author_owner));
        ahnhVar.e(amnc.MODERATOR, Integer.valueOf(R.style.live_chat_author_moderator));
        ahnhVar.e(amnc.MEMBER, Integer.valueOf(R.style.live_chat_author_member));
        ahnhVar.e(amnc.VERIFIED, Integer.valueOf(R.style.live_chat_author_verified));
        ahnhVar.d(true);
    }

    public xmc(Context context, aevm aevmVar, wid widVar, aesw aeswVar, xkv xkvVar, aaua aauaVar, uid uidVar, afef afefVar) {
        this.d = context;
        this.e = widVar;
        this.B = aevmVar;
        this.A = xkvVar;
        this.D = aauaVar;
        this.C = afefVar;
        if (uidVar != null) {
            this.w = new ContextThemeWrapper(context, uidVar.a);
        } else {
            this.w = context;
        }
        View inflate = View.inflate(r(), e(), null);
        this.f = inflate;
        vzv vzvVar = new vzv(this, 6);
        this.n = vzvVar;
        inflate.setOnClickListener(vzvVar);
        this.g = f();
        this.h = m();
        Resources resources = context.getResources();
        float dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.live_chat_message_spacing);
        float dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.live_chat_badge_spacing);
        float measureText = g().getPaint().measureText(" ");
        this.l = dimensionPixelSize / measureText;
        this.m = dimensionPixelOffset / measureText;
        aeta aetaVar = new aeta(inflate);
        this.b = aetaVar;
        this.a = new aesv(context, aevmVar, aeswVar, l(), aetaVar, false);
        this.t = new aesy(context, aeswVar, l(), aetaVar, true);
        this.x = new SpannableStringBuilder();
        this.y = new SpannableStringBuilder();
        this.z = new SpannableStringBuilder();
        this.c = new StringBuilder();
    }

    private static boolean u(List list, amnc amncVar) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((aesu) it.next()).b == amncVar) {
                return true;
            }
        }
        return false;
    }

    protected abstract int d();

    protected abstract int e();

    protected abstract ImageView f();

    protected abstract TextView g();

    protected ahnj h() {
        throw null;
    }

    protected abstract void i(SpannableStringBuilder spannableStringBuilder, SpannableStringBuilder spannableStringBuilder2, SpannableStringBuilder spannableStringBuilder3, StringBuilder sb);

    @Override // defpackage.aelh
    public final View iE() {
        return this.f;
    }

    public void j(View view) {
        throw null;
    }

    protected abstract void k(arsb arsbVar);

    protected abstract boolean l();

    protected View m() {
        return null;
    }

    protected List n(List list) {
        return aesu.a(list, ahnj.h(amnc.VERIFIED, Integer.valueOf(uin.r(r(), R.attr.ytIconActiveOther)), amnc.MODERATOR, Integer.valueOf(uin.r(r(), R.attr.ytCallToAction))));
    }

    /* JADX WARN: Removed duplicated region for block: B:131:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0412  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x045b  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0164  */
    @Override // defpackage.aelh
    /* renamed from: o, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void iG(aelf aelfVar, antp antpVar) {
        anrc anrcVar;
        anrd anrdVar;
        boolean z;
        int i;
        CharSequence charSequence;
        amev amevVar;
        Spanned k;
        SpannableStringBuilder spannableStringBuilder;
        anrc anrcVar2;
        amev amevVar2;
        int i2;
        anrc anrcVar3;
        Spanned k2;
        boolean z2;
        CharSequence charSequence2;
        View view;
        alac alacVar;
        int cf;
        amev amevVar3;
        int length;
        int intValue;
        boolean z3;
        int aC;
        int r;
        anrc anrcVar4;
        Enum r1;
        Drawable drawable;
        amev amevVar4;
        amev amevVar5;
        amev amevVar6;
        SpannableStringBuilder spannableStringBuilder2 = this.x;
        spannableStringBuilder2.clear();
        SpannableStringBuilder spannableStringBuilder3 = this.y;
        spannableStringBuilder3.clear();
        SpannableStringBuilder spannableStringBuilder4 = this.z;
        spannableStringBuilder4.clear();
        StringBuilder sb = this.c;
        sb.setLength(0);
        aesv aesvVar = this.a;
        Context context = this.d;
        boolean c = uff.c(context);
        aesvVar.e(null, 0, null);
        this.t.e(null, 0, null);
        this.j = antpVar;
        this.k = n(antpVar.j);
        Object c2 = aelfVar.c("live_chat_item_action");
        boolean z4 = c2 instanceof alac;
        alac alacVar2 = z4 ? (alac) c2 : null;
        if (alacVar2 != null) {
            if (alacVar2.c(anrc.b)) {
                anrcVar = (anrc) alacVar2.b(anrc.b);
                anrdVar = null;
            } else if (alacVar2.c(anrd.b)) {
                anrdVar = (anrd) alacVar2.b(anrd.b);
                anrcVar = null;
            }
            z = !z4 && ((alac) c2).c(anra.b);
            this.q = null;
            if (aayo.B(anrcVar, anrdVar) && !this.r) {
                this.q = adfn.k(null, aayo.z(anrcVar, anrdVar), null, false);
            }
            i = antpVar.b & SemanticState.Multiline;
            if (i != 0 && !this.r) {
                if (i == 0) {
                    amevVar6 = antpVar.k;
                    if (amevVar6 == null) {
                        amevVar6 = amev.a;
                    }
                } else {
                    amevVar6 = null;
                }
                this.q = adfn.k(null, amevVar6, null, false);
            }
            if (this.q == null) {
                if ((antpVar.b & 16) != 0) {
                    amevVar5 = antpVar.g;
                    if (amevVar5 == null) {
                        amevVar5 = amev.a;
                    }
                } else {
                    amevVar5 = null;
                }
                this.q = wik.a(null, amevVar5, this.e, false);
            }
            this.o = ((aayo.B(anrcVar, anrdVar) && (antpVar.b & SemanticState.Multiline) == 0) || this.r) ? false : true;
            if (q()) {
                if ((antpVar.b & 4) != 0) {
                    amevVar4 = antpVar.e;
                    if (amevVar4 == null) {
                        amevVar4 = amev.a;
                    }
                } else {
                    amevVar4 = null;
                }
                CharSequence k3 = adfn.k(null, amevVar4, null, false);
                if (TextUtils.isEmpty(k3)) {
                    long j = antpVar.d / 1000;
                    if (j != 0) {
                        Locale locale = Locale.getDefault();
                        if (!locale.equals(u)) {
                            v = android.text.format.DateFormat.getTimeFormat(context);
                            u = locale;
                        }
                        k3 = v.format(new Date(j));
                    } else {
                        k3 = null;
                    }
                }
                if (!TextUtils.isEmpty(k3)) {
                    yzx.aD(r(), spannableStringBuilder3, k3, R.style.live_chat_message_time, false);
                    if (c) {
                        sb.append(k3);
                        sb.append(' ');
                    }
                }
            }
            charSequence = this.q;
            if (charSequence != null) {
                spannableStringBuilder4.append(charSequence);
            }
            if ((antpVar.b & SemanticState.Focused) == 0) {
                amevVar = antpVar.h;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                amevVar = null;
            }
            k = adfn.k(null, amevVar, null, false);
            if (TextUtils.isEmpty(k)) {
                Context r2 = r();
                ahnj h = h();
                List list = this.k;
                if (!list.isEmpty() && h.containsKey(((aesu) list.get(0)).b)) {
                    amnc amncVar = amnc.OWNER;
                    if (!u(list, amncVar)) {
                        amnc amncVar2 = amnc.MODERATOR;
                        if (!u(list, amncVar2)) {
                            amnc amncVar3 = amnc.MEMBER;
                            if (!u(list, amncVar3)) {
                                amnc amncVar4 = amnc.VERIFIED;
                                if (!u(list, amncVar4)) {
                                    Iterator it = list.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            if (((aesu) it.next()).a != null) {
                                                intValue = ((Integer) Map.EL.getOrDefault(h, amncVar3, Integer.valueOf(R.style.live_chat_author_default))).intValue();
                                                break;
                                            }
                                        } else {
                                            intValue = R.style.live_chat_author_default;
                                            break;
                                        }
                                    }
                                } else {
                                    intValue = ((Integer) Map.EL.getOrDefault(h, amncVar4, Integer.valueOf(R.style.live_chat_author_default))).intValue();
                                }
                            } else {
                                intValue = ((Integer) Map.EL.getOrDefault(h, amncVar3, Integer.valueOf(R.style.live_chat_author_default))).intValue();
                            }
                        } else {
                            intValue = ((Integer) Map.EL.getOrDefault(h, amncVar2, Integer.valueOf(R.style.live_chat_author_default))).intValue();
                        }
                    } else {
                        intValue = ((Integer) Map.EL.getOrDefault(h, amncVar, Integer.valueOf(R.style.live_chat_author_default))).intValue();
                    }
                } else {
                    intValue = ((Integer) Map.EL.getOrDefault(h, amnc.UNKNOWN, Integer.valueOf(R.style.live_chat_author_default))).intValue();
                }
                yzx.aD(r2, spannableStringBuilder2, k, intValue, true);
                if (t()) {
                    Context r3 = r();
                    List<aesu> list2 = this.k;
                    aevm aevmVar = this.B;
                    aaua aauaVar = this.D;
                    int length2 = k.length();
                    View view2 = this.f;
                    boolean p = p();
                    ahnj h2 = h();
                    if (list2 == null || list2.isEmpty()) {
                        spannableStringBuilder = spannableStringBuilder3;
                        anrcVar2 = anrcVar;
                    } else {
                        anta antaVar = (anta) aauaVar.b;
                        spannableStringBuilder = spannableStringBuilder3;
                        boolean z5 = antaVar.b;
                        boolean z6 = antaVar.d;
                        ArrayList arrayList = new ArrayList();
                        boolean z7 = false;
                        boolean z8 = false;
                        boolean z9 = false;
                        for (aesu aesuVar : list2) {
                            boolean z10 = z6;
                            if (z5) {
                                anrcVar4 = anrcVar;
                                if (aesuVar.b == amnc.OWNER) {
                                    z7 = true;
                                }
                            } else {
                                anrcVar4 = anrcVar;
                            }
                            if (z10 && (r1 = aesuVar.b) == amnc.VERIFIED) {
                                int a = aevmVar.a((amnc) r1);
                                if (a > 0 && (drawable = r3.getDrawable(a)) != null) {
                                    arrayList.add(drawable);
                                }
                                z8 = true;
                            }
                            Enum r12 = aesuVar.b;
                            if (r12 == amnc.MEMBER || r12 == amnc.MODERATOR) {
                                z9 = true;
                            }
                            anrcVar = anrcVar4;
                            z6 = z10;
                        }
                        anrcVar2 = anrcVar;
                        if (z7) {
                            aC = yzx.aC(r3, ((Integer) h2.getOrDefault(amnc.OWNER, Integer.valueOf(R.style.live_chat_author_default))).intValue());
                            r = uin.r(r3, R.attr.ytStaticYellow);
                        } else {
                            if (z8 && !z9) {
                                aC = yzx.aC(r3, ((Integer) h2.getOrDefault(amnc.VERIFIED, Integer.valueOf(R.style.live_chat_author_default))).intValue());
                                r = uin.r(r3, R.attr.liveChatVerifiedBadgeChipBackground);
                            }
                            if (z7 && p) {
                                view2.setBackgroundColor(uin.x(r3, R.attr.ytBrandBackgroundSolid).orElse(0));
                            }
                            if (!z7 || (z8 && !z9)) {
                                z3 = true;
                                this.p = z3;
                            }
                        }
                        spannableStringBuilder2.setSpan(new xlc(r3, aC, r, arrayList), spannableStringBuilder2.length() - length2, spannableStringBuilder2.length(), 33);
                        if (z7) {
                            view2.setBackgroundColor(uin.x(r3, R.attr.ytBrandBackgroundSolid).orElse(0));
                        }
                        if (!z7) {
                        }
                        z3 = true;
                        this.p = z3;
                    }
                    z3 = false;
                    this.p = z3;
                } else {
                    spannableStringBuilder = spannableStringBuilder3;
                    anrcVar2 = anrcVar;
                }
                if (c) {
                    sb.append((CharSequence) k);
                    sb.append(' ');
                }
            } else {
                spannableStringBuilder = spannableStringBuilder3;
                anrcVar2 = anrcVar;
            }
            Pattern pattern = this.A.b;
            amevVar2 = antpVar.g;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
            if (amevVar2 != null && amevVar2.c.size() > 0) {
                for (amex amexVar : amevVar2.c) {
                    if (amexVar.c.contains("@") || amexVar.c.contains("#")) {
                        if (this.q != null && pattern != null && (length = spannableStringBuilder4.length() - this.q.length()) >= 0) {
                            Matcher matcher = pattern.matcher(this.q);
                            while (matcher.find()) {
                                spannableStringBuilder4.setSpan(new xlc(r(), 0, context.getColor(R.color.live_chat_mentions_bg_color), null), matcher.start() + length, matcher.end() + length, 33);
                            }
                        }
                    }
                }
            }
            i2 = antpVar.b & 16384;
            if (i2 == 0) {
                if (i2 != 0) {
                    amevVar3 = antpVar.l;
                    if (amevVar3 == null) {
                        amevVar3 = amev.a;
                    }
                } else {
                    amevVar3 = null;
                }
                k2 = adfn.k(null, amevVar3, null, false);
                anrcVar3 = anrcVar2;
            } else {
                anrcVar3 = anrcVar2;
                k2 = adfn.k(null, aayo.A(anrcVar3, anrdVar), null, false);
            }
            z2 = k2 == null;
            boolean j2 = aelfVar.j("is-auto-mod-message");
            charSequence2 = this.q;
            if (charSequence2 != null && (aayo.B(anrcVar3, anrdVar) || z2 || j2)) {
                yzx.aF(spannableStringBuilder4, charSequence2.length(), new ForegroundColorSpan(d()));
                yzx.aF(spannableStringBuilder4, charSequence2.length(), new StyleSpan(2));
            }
            view = this.h;
            if (view != null) {
                ahak.f(view, aayo.A(anrcVar3, anrdVar) != null || z2);
            }
            if (z2 && !this.r) {
                xma xmaVar = new xma(this, aelfVar, antpVar);
                yzx.aE(spannableStringBuilder4, this.l);
                spannableStringBuilder4.append((CharSequence) k2);
                yzx.aF(spannableStringBuilder4, k2.length(), xmaVar);
                yzx.aF(spannableStringBuilder4, k2.length(), new ForegroundColorSpan(d()));
            }
            if (this.g != null) {
                arsb arsbVar = antpVar.i;
                if (arsbVar == null) {
                    arsbVar = arsb.a;
                }
                k(arsbVar);
            }
            alacVar = antpVar.m;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            this.i = alacVar;
            if (z) {
                if (view != null) {
                    view.setBackgroundColor(context.getColor(R.color.yt_medium_red));
                    ahak.f(view, true);
                }
                spannableStringBuilder4.setSpan(new ForegroundColorSpan(uin.x(context, R.attr.ytTextDisabled).orElse(0)), 0, spannableStringBuilder4.length(), 33);
            }
            i(spannableStringBuilder2, spannableStringBuilder4, spannableStringBuilder, sb);
            if ((antpVar.b & 2097152) == 0 && (cf = a.cf(antpVar.o)) != 0 && cf == 2) {
                aelfVar.b.v(new xss(antpVar.n.G()), null);
                return;
            }
            return;
        }
        anrcVar = null;
        anrdVar = null;
        if (z4) {
        }
        this.q = null;
        if (aayo.B(anrcVar, anrdVar)) {
            this.q = adfn.k(null, aayo.z(anrcVar, anrdVar), null, false);
        }
        i = antpVar.b & SemanticState.Multiline;
        if (i != 0) {
            if (i == 0) {
            }
            this.q = adfn.k(null, amevVar6, null, false);
        }
        if (this.q == null) {
        }
        this.o = ((aayo.B(anrcVar, anrdVar) && (antpVar.b & SemanticState.Multiline) == 0) || this.r) ? false : true;
        if (q()) {
        }
        charSequence = this.q;
        if (charSequence != null) {
        }
        if ((antpVar.b & SemanticState.Focused) == 0) {
        }
        k = adfn.k(null, amevVar, null, false);
        if (TextUtils.isEmpty(k)) {
        }
        Pattern pattern2 = this.A.b;
        amevVar2 = antpVar.g;
        if (amevVar2 == null) {
        }
        if (amevVar2 != null) {
            while (r4.hasNext()) {
            }
        }
        i2 = antpVar.b & 16384;
        if (i2 == 0) {
        }
        if (k2 == null) {
        }
        boolean j22 = aelfVar.j("is-auto-mod-message");
        charSequence2 = this.q;
        if (charSequence2 != null) {
            yzx.aF(spannableStringBuilder4, charSequence2.length(), new ForegroundColorSpan(d()));
            yzx.aF(spannableStringBuilder4, charSequence2.length(), new StyleSpan(2));
        }
        view = this.h;
        if (view != null) {
        }
        if (z2) {
            xma xmaVar2 = new xma(this, aelfVar, antpVar);
            yzx.aE(spannableStringBuilder4, this.l);
            spannableStringBuilder4.append((CharSequence) k2);
            yzx.aF(spannableStringBuilder4, k2.length(), xmaVar2);
            yzx.aF(spannableStringBuilder4, k2.length(), new ForegroundColorSpan(d()));
        }
        if (this.g != null) {
        }
        alacVar = antpVar.m;
        if (alacVar == null) {
        }
        this.i = alacVar;
        if (z) {
        }
        i(spannableStringBuilder2, spannableStringBuilder4, spannableStringBuilder, sb);
        if ((antpVar.b & 2097152) == 0) {
        }
    }

    protected boolean p() {
        return false;
    }

    protected boolean q() {
        return true;
    }

    protected final Context r() {
        return this.C.j() ? this.d : this.w;
    }

    protected final void s(SpannableStringBuilder spannableStringBuilder) {
        for (ClickableSpan clickableSpan : (ClickableSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), ClickableSpan.class)) {
            spannableStringBuilder.setSpan(new xmb(this, clickableSpan), spannableStringBuilder.getSpanStart(clickableSpan), spannableStringBuilder.getSpanEnd(clickableSpan), spannableStringBuilder.getSpanFlags(clickableSpan));
            spannableStringBuilder.removeSpan(clickableSpan);
        }
    }

    protected boolean t() {
        return false;
    }
}
