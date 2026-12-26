package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yfd extends yfs {
    public yeq k;
    public yfq l;
    public afgn m;
    public afgr n;
    public afef o;
    public aeym p;
    public wiy q;
    private Drawable r;
    private Drawable s;
    private Drawable t;
    private Drawable u;
    private Drawable v;

    private final Drawable k(yhk yhkVar) {
        int a = yhkVar.a();
        return a != 1 ? a != 2 ? yhkVar.k() ? this.u : this.r : this.t : this.s;
    }

    @Override // defpackage.aezz
    protected final Optional o() {
        Context context = getContext();
        if (context == null) {
            return Optional.empty();
        }
        View inflate = View.inflate(context, R.layout.mdx_device_picker_overflow_menu, null);
        View findViewById = inflate.findViewById(R.id.disconnect_overflow_menu_item_root);
        if (this.k.f() || this.q.l(110, 45620291L, false)) {
            findViewById.setVisibility(0);
            yhk yhkVar = this.k.b.p;
            YouTubeTextView youTubeTextView = (YouTubeTextView) inflate.findViewById(R.id.disconnect_overflow_menu_item_text);
            int a = yhkVar.a();
            youTubeTextView.setText(a != 1 ? a != 2 ? yhkVar.k() ? R.string.overflow_disconnect_speaker_group_text : R.string.overflow_disconnect_cast_text : R.string.overflow_disconnect_speaker_text : R.string.overflow_disconnect_tv_text);
            ImageView imageView = (ImageView) inflate.findViewById(R.id.disconnect_overflow_menu_item_icon);
            if (k(yhkVar) != null) {
                imageView.setImageDrawable(k(yhkVar));
            }
            findViewById.setOnClickListener(new ycm(this, 6));
        } else {
            findViewById.setVisibility(8);
        }
        View findViewById2 = inflate.findViewById(R.id.bug_report_overflow_menu_item_root);
        ImageView imageView2 = (ImageView) inflate.findViewById(R.id.bug_report_overflow_menu_item_icon);
        Drawable drawable = this.v;
        if (drawable != null) {
            imageView2.setImageDrawable(drawable);
        }
        if (this.q.l(246, 45835026L, false) || !(this.k.f() || this.q.l(130, 45634818L, false))) {
            findViewById2.setVisibility(8);
        } else {
            findViewById2.setVisibility(0);
            findViewById2.setOnClickListener(new ycm(this, 5));
        }
        return Optional.of(inflate);
    }

    @Override // defpackage.yfs, defpackage.bp, defpackage.cd
    public final void onAttach(Context context) {
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, R.style.Theme_MediaRouter);
        afef afefVar = this.o;
        if (afefVar == null || this.p == null || !afefVar.t()) {
            this.s = yzx.V(contextThemeWrapper, contextThemeWrapper.getDrawable(R.drawable.yt_outline_tv_off_vd_theme_24));
            this.t = yzx.V(contextThemeWrapper, contextThemeWrapper.getDrawable(R.drawable.yt_outline_speaker_off_vd_theme_24));
            this.u = yzx.V(contextThemeWrapper, contextThemeWrapper.getDrawable(R.drawable.yt_outline_speaker_group_off_vd_theme_24));
            this.v = yzx.V(contextThemeWrapper, contextThemeWrapper.getDrawable(R.drawable.yt_outline_message_bubble_alert_vd_theme_24));
        } else {
            this.s = yzx.V(contextThemeWrapper, this.p.d(contextThemeWrapper, aswz.oE));
            this.t = yzx.V(contextThemeWrapper, this.p.d(contextThemeWrapper, aswz.np));
            this.u = yzx.V(contextThemeWrapper, this.p.d(contextThemeWrapper, aswz.nq));
            this.v = yzx.V(contextThemeWrapper, this.p.d(contextThemeWrapper, aswz.ed));
        }
        this.r = this.s;
        this.H = true;
        super.onAttach(contextThemeWrapper);
    }

    @Override // defpackage.aezz, defpackage.bp, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        super.onCancel(dialogInterface);
        this.k.b.h();
    }

    @Override // defpackage.aezz, defpackage.cd
    public final void onPause() {
        super.onPause();
        if (isAdded() && isVisible()) {
            this.k.b(getActivity());
        }
        this.k.e(false);
    }

    @Override // defpackage.cd
    public final void onResume() {
        xtb a;
        super.onResume();
        yeq yeqVar = this.k;
        if (yeqVar != null) {
            yeqVar.e(true);
            yes yesVar = this.k.b;
            xsv xsvVar = yesVar.w;
            if (xsvVar != null && (a = xsvVar.a()) != null) {
                yesVar.H = new xtf(a, xtj.b(210362));
                xsvVar.l(yesVar.H);
            }
            yes yesVar2 = this.k.b;
            xtf b = yesVar2.b(yesVar2.I, xtj.b(210363));
            if (b != null) {
                yesVar2.I = b;
            }
            if (this.q.l(246, 45835026L, false)) {
                return;
            }
            yes yesVar3 = this.k.b;
            xtf b2 = yesVar3.b(yesVar3.J, xtj.b(210364));
            if (b2 != null) {
                yesVar3.J = b2;
            }
        }
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStop() {
        super.onStop();
        if (this.q.l(246, 45835026L, false)) {
            return;
        }
        this.l.a();
    }

    @Override // defpackage.aezz
    protected final Optional p() {
        return Optional.empty();
    }

    @Override // defpackage.aezz
    protected final Optional q() {
        return Optional.empty();
    }

    @Override // defpackage.aezz
    protected final Optional r() {
        return Optional.empty();
    }
}
