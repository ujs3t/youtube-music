package defpackage;

import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.util.Property;
import android.view.View;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xls extends xmt {
    private static final ahnj v;
    private boolean w;
    private xjr x;
    private xnc y;

    static {
        ahnh ahnhVar = new ahnh(4);
        ahnhVar.e(amnc.UNKNOWN, Integer.valueOf(R.style.live_chat_author_default));
        ahnhVar.e(amnc.OWNER, Integer.valueOf(R.style.live_chat_author_owner));
        ahnhVar.e(amnc.MODERATOR, Integer.valueOf(R.style.live_chat_banner_author_moderator));
        ahnhVar.e(amnc.MEMBER, Integer.valueOf(R.style.live_chat_banner_author_member));
        ahnhVar.e(amnc.VERIFIED, Integer.valueOf(R.style.live_chat_author_verified));
        v = ahnhVar.d(true);
    }

    public xls(Activity activity, Context context, aegl aeglVar, wid widVar, aevm aevmVar, aesw aeswVar, xkv xkvVar, aaua aauaVar, afef afefVar) {
        super(activity, context, aeglVar, widVar, aevmVar, aeswVar, xkvVar, aauaVar, new uid(R.style.Themed_YouTube_LiveChat_Dark_DarkerPalette), afefVar);
        this.f.setAlpha(0.0f);
    }

    @Override // defpackage.xmt, defpackage.aelh
    public final void b(aelo aeloVar) {
        super.b(aeloVar);
        this.f.setAlpha(1.0f);
    }

    @Override // defpackage.xmt, defpackage.xmc
    protected final ahnj h() {
        return v;
    }

    @Override // defpackage.xmt, defpackage.xmc
    protected final void i(SpannableStringBuilder spannableStringBuilder, SpannableStringBuilder spannableStringBuilder2, SpannableStringBuilder spannableStringBuilder3, StringBuilder sb) {
        super.i(spannableStringBuilder, spannableStringBuilder2, spannableStringBuilder3, sb);
        boolean z = this.w;
        TextView textView = this.u;
        if (z) {
            textView.setSingleLine(true);
        } else {
            textView.setSingleLine(false);
        }
        xnc xncVar = this.y;
        if (xncVar != null) {
            xncVar.i(this.c);
        }
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this.f, (Property<View, Float>) View.ALPHA, 1.0f);
        ofFloat.setDuration(600L);
        ofFloat.start();
    }

    @Override // defpackage.xmc, defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        iG(aelfVar, (antp) obj);
    }

    @Override // defpackage.xmt, defpackage.xmc
    public final void j(View view) {
        xjr xjrVar = this.x;
        if (xjrVar != null) {
            xjrVar.f();
        } else {
            super.j(view);
        }
    }

    @Override // defpackage.xmt, defpackage.xmc
    protected final View m() {
        return null;
    }

    @Override // defpackage.xmc
    protected final List n(List list) {
        return aesu.a(list, ahnj.i(amnc.VERIFIED, Integer.valueOf(uin.r(r(), R.attr.ytIconActiveOther)), amnc.MODERATOR, Integer.valueOf(uin.r(r(), R.attr.ytIconActiveOther)), amnc.MEMBER, Integer.valueOf(uin.r(r(), R.attr.ytIconActiveOther))));
    }

    @Override // defpackage.xmc
    /* renamed from: o */
    public final void iG(aelf aelfVar, antp antpVar) {
        this.w = aelfVar.j("render_content_collapsed");
        this.x = (xjr) aelfVar.d("on_content_clicked_listener", null);
        this.y = (xnc) aelfVar.d("accessibility_data_receiver_key", null);
        super.iG(aelfVar, antpVar);
    }

    @Override // defpackage.xmt, defpackage.xmc
    protected final boolean p() {
        return false;
    }

    @Override // defpackage.xmc
    protected final boolean q() {
        return false;
    }
}
