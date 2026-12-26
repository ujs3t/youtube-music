package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yfa implements aelh {
    public final Context a;
    public final afef b;
    public final yeq c;
    private final View d;
    private final YouTubeTextView e;
    private final aeym f;
    private final ImageView g;

    public yfa(Context context, afef afefVar, aeym aeymVar, yeq yeqVar) {
        this.a = context;
        View inflate = View.inflate(context, R.layout.mdx_device_picker_link_with_tv_code, null);
        this.d = inflate;
        this.e = (YouTubeTextView) inflate.findViewById(R.id.device_picker_link_with_tv_code_text);
        this.g = (ImageView) inflate.findViewById(R.id.device_picker_link_with_tv_code_icon);
        this.b = afefVar;
        this.f = aeymVar;
        this.c = yeqVar;
    }

    public final void d() {
        aeym aeymVar;
        this.d.setOnClickListener(new ycm(this, 3));
        boolean z = this.c.b.t;
        if (this.g != null) {
            afef afefVar = this.b;
            Drawable drawable = null;
            if (afefVar != null && (aeymVar = this.f) != null && afefVar.t()) {
                drawable = aeymVar.d(this.a, z ? aswz.dU : aswz.oA);
            }
            if (drawable == null) {
                try {
                    drawable = this.a.getDrawable(z ? R.drawable.yt_outline_add_vd_theme_24 : R.drawable.yt_outline_youtube_linked_tv_vd_theme_24);
                } catch (Resources.NotFoundException unused) {
                }
            }
            if (drawable != null) {
                this.g.setImageDrawable(yzx.V(this.a, drawable));
            }
        }
        YouTubeTextView youTubeTextView = this.e;
        youTubeTextView.setText(z ? R.string.add_a_device : R.string.link_with_tv_code);
        youTubeTextView.setContentDescription(this.a.getString(true != z ? R.string.accessibility_link_with_tv_code : R.string.accessibility_add_a_device));
        yes yesVar = this.c.b;
        xtf c = yesVar.c(yesVar.A, xtj.b(82853));
        if (c != null) {
            yesVar.A = c;
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.d;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        d();
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}
