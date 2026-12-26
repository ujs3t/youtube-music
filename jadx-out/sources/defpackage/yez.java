package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yez implements aelh {
    public final Context a;
    public Intent b;
    public final yeq c;
    private final View d;
    private final YouTubeTextView e;
    private final ImageView f;
    private final afef g;
    private final aeym h;

    public yez(Context context, afef afefVar, aeym aeymVar, yeq yeqVar) {
        this.a = context;
        View inflate = View.inflate(context, R.layout.mdx_device_picker_learn_more, null);
        this.d = inflate;
        this.f = (ImageView) inflate.findViewById(R.id.device_picker_learn_more_icon);
        this.e = (YouTubeTextView) inflate.findViewById(R.id.device_picker_learn_more_text);
        this.c = yeqVar;
        this.g = afefVar;
        this.h = aeymVar;
    }

    public final void d() {
        aeym aeymVar;
        this.d.setOnClickListener(new ycm(this, 2));
        if (this.f != null) {
            afef afefVar = this.g;
            Drawable drawable = null;
            if (afefVar != null && (aeymVar = this.h) != null && afefVar.t()) {
                drawable = aeymVar.d(this.a, aswz.iC);
            }
            if (drawable == null) {
                try {
                    drawable = this.a.getDrawable(R.drawable.yt_outline_info_circle_vd_theme_24);
                } catch (Resources.NotFoundException unused) {
                }
            }
            if (drawable != null) {
                this.f.setImageDrawable(yzx.V(this.a, drawable));
            }
        }
        this.e.setText(R.string.device_picker_learn_more);
        yes yesVar = this.c.b;
        xtf c = yesVar.c(yesVar.B, xtj.b(55768));
        if (c != null) {
            yesVar.B = c;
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
