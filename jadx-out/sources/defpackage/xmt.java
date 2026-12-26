package defpackage;

import android.app.Activity;
import android.content.Context;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class xmt extends xmc {
    private static final ahnj v;
    protected final TextView u;
    private final aegl w;

    static {
        ahnh ahnhVar = new ahnh(4);
        ahnhVar.e(amnc.UNKNOWN, Integer.valueOf(R.style.live_chat_author_default));
        ahnhVar.e(amnc.OWNER, Integer.valueOf(R.style.live_chat_author_owner));
        ahnhVar.e(amnc.MODERATOR, Integer.valueOf(R.style.live_chat_author_moderator));
        ahnhVar.e(amnc.MEMBER, Integer.valueOf(R.style.live_chat_author_member));
        ahnhVar.e(amnc.VERIFIED, Integer.valueOf(R.style.live_chat_author_verified));
        v = ahnhVar.d(true);
    }

    public xmt(Activity activity, Context context, aegl aeglVar, wid widVar, aevm aevmVar, aesw aeswVar, xkv xkvVar, aaua aauaVar, uid uidVar, afef afefVar) {
        super(true == afefVar.j() ? context : activity, aevmVar, widVar, aeswVar, xkvVar, aauaVar, uidVar, afefVar);
        this.w = aeglVar;
        TextView textView = (TextView) this.f.findViewById(R.id.chat_message);
        textView.getClass();
        this.u = textView;
        textView.setOnClickListener(this.n);
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        textView.setFilters(new InputFilter[]{new aetb(textView, this.d.getResources().getDimension(R.dimen.live_chat_unicode_emoji_text_size), (int) this.d.getResources().getDimension(R.dimen.live_chat_unicode_emoji_vertical_shift))});
    }

    @Override // defpackage.aelh
    public void b(aelo aeloVar) {
        this.a.e(null, 0, null);
        this.t.e(null, 0, null);
        this.j = null;
        this.k = ahsj.a;
        this.q = null;
        this.r = false;
        this.o = false;
        this.s = false;
        this.p = false;
        this.f.setContentDescription(null);
        this.w.h(this.g);
        this.f.setBackgroundColor(0);
    }

    @Override // defpackage.xmc
    protected final int d() {
        return uin.x(this.d, R.attr.ytTextDisabled).orElse(0);
    }

    @Override // defpackage.xmc
    protected final int e() {
        return R.layout.live_chat_light_text_item;
    }

    @Override // defpackage.xmc
    protected final ImageView f() {
        return (ImageView) this.f.findViewById(R.id.avatar);
    }

    @Override // defpackage.xmc
    protected final TextView g() {
        return (TextView) this.f.findViewById(R.id.chat_message);
    }

    @Override // defpackage.xmc
    protected ahnj h() {
        return v;
    }

    @Override // defpackage.xmc
    protected void i(SpannableStringBuilder spannableStringBuilder, SpannableStringBuilder spannableStringBuilder2, SpannableStringBuilder spannableStringBuilder3, StringBuilder sb) {
        StringBuilder sb2;
        amev amevVar;
        SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder();
        spannableStringBuilder4.append((CharSequence) spannableStringBuilder);
        antp antpVar = this.j;
        if (this.k.isEmpty() || antpVar == null) {
            sb2 = sb;
        } else {
            sb2 = sb;
            this.a.b(spannableStringBuilder4, sb2, this.k, this.m, antpVar, this.u.getId(), this.p);
        }
        yzx.aE(spannableStringBuilder4, this.l);
        spannableStringBuilder4.append((CharSequence) spannableStringBuilder2);
        s(spannableStringBuilder4);
        boolean c = uff.c(this.d);
        if (c) {
            sb2.append((CharSequence) spannableStringBuilder2);
        }
        TextView textView = this.u;
        textView.setText(spannableStringBuilder4);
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
            aesyVar.f(amevVar2, adfn.k(null, amevVar, null, false), spannableStringBuilder4, sb3, antpVar, textView.getId());
            sb2 = sb3;
        }
        if (c) {
            textView.setContentDescription(sb2);
        }
    }

    @Override // defpackage.xmc
    public void j(View view) {
        alac alacVar = this.i;
        if (alacVar != null) {
            this.e.a(alacVar);
        }
    }

    @Override // defpackage.xmc
    protected final void k(arsb arsbVar) {
        this.w.j(this.g, arsbVar);
    }

    @Override // defpackage.xmc
    protected final boolean l() {
        return true;
    }

    @Override // defpackage.xmc
    protected View m() {
        return this.f.findViewById(R.id.highlight_bar);
    }

    @Override // defpackage.xmc
    protected boolean p() {
        return true;
    }

    @Override // defpackage.xmc
    public final boolean t() {
        return true;
    }
}
