package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xkh extends xmc {
    private static final ahnj u;
    private final aegs v;
    private final aamp w;
    private final TextView x;
    private final TextView y;
    private final TextView z;

    static {
        ahnh ahnhVar = new ahnh(4);
        ahnhVar.e(amnc.UNKNOWN, Integer.valueOf(R.style.live_chat_overlay_author));
        ahnhVar.e(amnc.OWNER, Integer.valueOf(R.style.live_creation_author_owner));
        ahnhVar.e(amnc.MODERATOR, Integer.valueOf(R.style.live_chat_author_moderator));
        ahnhVar.e(amnc.MEMBER, Integer.valueOf(R.style.live_chat_author_member));
        ahnhVar.e(amnc.VERIFIED, Integer.valueOf(R.style.live_chat_author_verified));
        u = ahnhVar.d(true);
    }

    public xkh(Context context, Context context2, aegl aeglVar, aevm aevmVar, wid widVar, aamp aampVar, aesw aeswVar, xkv xkvVar, aaua aauaVar, uid uidVar, afef afefVar) {
        super(true != afefVar.j() ? context : context2, aevmVar, widVar, aeswVar, xkvVar, aauaVar, uidVar, afefVar);
        this.w = aampVar;
        Resources resources = afefVar.j() ? context2.getResources() : context.getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.live_chat_overlay_vertical_margin);
        int dimensionPixelOffset2 = resources.getDimensionPixelOffset(R.dimen.live_chat_overlay_horizontal_margin);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        marginLayoutParams.topMargin = dimensionPixelOffset;
        marginLayoutParams.bottomMargin = dimensionPixelOffset;
        marginLayoutParams.leftMargin = dimensionPixelOffset2;
        marginLayoutParams.rightMargin = dimensionPixelOffset2;
        this.f.setLayoutParams(marginLayoutParams);
        this.v = new aegs(aeglVar, this.g, false);
        TextView textView = (TextView) this.f.findViewById(R.id.author);
        textView.getClass();
        this.x = textView;
        TextView textView2 = (TextView) this.f.findViewById(R.id.timestamp);
        textView2.getClass();
        this.z = textView2;
        TextView textView3 = (TextView) this.f.findViewById(R.id.comment);
        textView3.getClass();
        this.y = textView3;
        textView3.setMovementMethod(LinkMovementMethod.getInstance());
        textView3.setOnClickListener(this.n);
        textView3.setFilters(new InputFilter[]{new aetb(textView3, resources.getDimension(R.dimen.live_chat_unicode_emoji_text_size), (int) resources.getDimension(R.dimen.live_chat_unicode_emoji_vertical_shift))});
    }

    private final boolean u(View view) {
        if (view.getAlpha() > 0.0f) {
            return !(view.getParent() instanceof View) || u((View) view.getParent());
        }
        return false;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.v.a();
    }

    @Override // defpackage.xmc
    protected final int d() {
        return uin.x(r(), R.attr.ytTextDisabled).orElse(0);
    }

    @Override // defpackage.xmc
    protected final int e() {
        return R.layout.live_chat_light_overlay_text_item;
    }

    @Override // defpackage.xmc
    protected final ImageView f() {
        return (ImageView) this.f.findViewById(R.id.avatar);
    }

    @Override // defpackage.xmc
    protected final TextView g() {
        return (TextView) this.f.findViewById(R.id.author);
    }

    @Override // defpackage.xmc
    protected final ahnj h() {
        return u;
    }

    @Override // defpackage.xmc
    protected final void i(SpannableStringBuilder spannableStringBuilder, SpannableStringBuilder spannableStringBuilder2, SpannableStringBuilder spannableStringBuilder3, StringBuilder sb) {
        SpannableStringBuilder spannableStringBuilder4;
        StringBuilder sb2;
        amev amevVar;
        antp antpVar = this.j;
        if (this.k.isEmpty() || antpVar == null) {
            spannableStringBuilder4 = spannableStringBuilder;
            sb2 = sb;
        } else {
            spannableStringBuilder4 = spannableStringBuilder;
            sb2 = sb;
            this.a.b(spannableStringBuilder4, sb2, this.k, this.m, antpVar, this.x.getId(), false);
        }
        s(spannableStringBuilder2);
        this.x.setText(spannableStringBuilder4);
        TextView textView = this.y;
        textView.setText(spannableStringBuilder2);
        this.z.setText(spannableStringBuilder3);
        boolean c = uff.c(this.d);
        if (c) {
            sb2.append((CharSequence) spannableStringBuilder2);
            textView.setImportantForAccessibility(2);
        }
        if (!this.o && antpVar != null) {
            aesy aesyVar = this.t;
            amev amevVar2 = antpVar.g;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
            if ((antpVar.b & 16) != 0) {
                amevVar = antpVar.g;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                amevVar = null;
            }
            StringBuilder sb3 = sb2;
            aesyVar.f(amevVar2, adfn.k(null, amevVar, null, false), spannableStringBuilder2, sb3, antpVar, textView.getId());
            sb2 = sb3;
        }
        if (c) {
            this.f.setContentDescription(sb2);
        }
    }

    @Override // defpackage.xmc
    public final void j(View view) {
        if (!this.w.u() || this.j == null || this.i == null || !u(view)) {
            return;
        }
        this.e.a(this.i);
    }

    @Override // defpackage.xmc
    protected final void k(arsb arsbVar) {
        this.v.f(arsbVar, null);
    }

    @Override // defpackage.xmc
    protected final boolean l() {
        return false;
    }
}
