package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yfc implements aelh {
    public final ybx a;
    private final Context b;
    private final aeym c;
    private final afef d;
    private final View e;
    private final ImageView f;
    private final TextView g;
    private final TextView h;

    public yfc(Context context, ybx ybxVar, aeym aeymVar, afef afefVar) {
        ybxVar.getClass();
        this.b = context;
        this.a = ybxVar;
        this.c = aeymVar;
        this.d = afefVar;
        View inflate = View.inflate(context, R.layout.mdx_device_picker_lnp, null);
        inflate.getClass();
        this.e = inflate;
        View findViewById = inflate.findViewById(R.id.device_picker_lnp_icon);
        findViewById.getClass();
        this.f = (ImageView) findViewById;
        View findViewById2 = inflate.findViewById(R.id.device_picker_lnp_title);
        findViewById2.getClass();
        this.g = (TextView) findViewById2;
        View findViewById3 = inflate.findViewById(R.id.device_picker_lnp_subtitle);
        findViewById3.getClass();
        this.h = (TextView) findViewById3;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        aeloVar.getClass();
        this.e.setOnClickListener(null);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.e;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        aeym aeymVar;
        aelfVar.getClass();
        ((yfb) obj).getClass();
        afef afefVar = this.d;
        Drawable drawable = null;
        if (afefVar != null && afefVar.t() && (aeymVar = this.c) != null) {
            drawable = aeymVar.d(this.b, aswz.pi);
        }
        if (drawable == null) {
            drawable = this.b.getDrawable(R.drawable.yt_outline_experimental_wifi_tethering_vd_theme_24);
        }
        if (drawable != null) {
            this.f.setImageDrawable(yzx.V(this.b, drawable));
        }
        this.g.setText(R.string.mdx_device_picker_lnp_title);
        this.h.setText(R.string.mdx_device_picker_lnp_subtitle);
        this.e.setOnClickListener(new ycm(this, 4));
    }
}
