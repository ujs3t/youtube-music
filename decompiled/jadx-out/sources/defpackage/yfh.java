package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.SeekBar;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yfh implements aelh {
    public long a = 0;
    public int b = 0;
    public final yeq c;
    public final mif d;
    public final Handler e;
    public yfz f;
    private final Context g;
    private final afef h;
    private final aeym i;
    private final View j;
    private final TextView k;
    private final ImageView l;
    private final SeekBar m;
    private final ImageButton n;
    private final wiy o;

    public yfh(Context context, yeq yeqVar, mif mifVar, wiy wiyVar, afef afefVar, aeym aeymVar) {
        this.g = context;
        this.c = yeqVar;
        this.d = mifVar;
        this.o = wiyVar;
        this.h = afefVar;
        this.i = aeymVar;
        View inflate = View.inflate(context, R.layout.mdx_device_picker_route_with_volume, null);
        this.j = inflate;
        this.k = (TextView) inflate.findViewById(R.id.device_picker_route_title);
        this.l = (ImageView) inflate.findViewById(R.id.device_picker_route_icon);
        this.m = (SeekBar) inflate.findViewById(R.id.device_picker_route_volume_slider);
        this.e = new Handler(Looper.getMainLooper());
        ImageButton imageButton = (ImageButton) inflate.findViewById(R.id.overflow_button);
        this.n = imageButton;
        imageButton.setOnClickListener(new xll(yeqVar, context, 14));
    }

    private final Drawable e(yhk yhkVar) {
        aswz aswzVar;
        int i;
        aeym aeymVar;
        if (yhkVar.i()) {
            aswzVar = aswz.jx;
            i = R.drawable.yt_outline_mobile_vd_theme_24;
        } else {
            int a = yhkVar.a();
            if (a == 1) {
                aswzVar = aswz.oC;
                i = R.drawable.yt_outline_tv_vd_theme_24;
            } else if (a == 2) {
                aswzVar = aswz.no;
                i = R.drawable.yt_outline_speaker_vd_theme_24;
            } else if (yhkVar.k()) {
                aswzVar = aswz.nq;
                i = R.drawable.yt_outline_speaker_group_vd_theme_24;
            } else {
                aswzVar = aswz.gh;
                i = R.drawable.yt_outline_chromecast_vd_theme_24;
            }
        }
        afef afefVar = this.h;
        Drawable d = (afefVar == null || (aeymVar = this.i) == null || !afefVar.t()) ? null : aeymVar.d(this.g, aswzVar);
        if (d == null) {
            try {
                d = this.g.getDrawable(i);
            } catch (Resources.NotFoundException unused) {
            }
        }
        if (d != null) {
            boolean z = yhkVar.b;
            Context context = this.g;
            if (z) {
                return yzx.V(context, d);
            }
            yzx.X(context, d);
            return d;
        }
        return null;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.c.j(this.f);
        this.f = null;
    }

    public final void d(yfz yfzVar) {
        aeym aeymVar;
        if (yfzVar.i) {
            return;
        }
        this.f = yfzVar;
        yhk yhkVar = yfzVar.g;
        boolean i = yhkVar.i();
        TextView textView = this.k;
        if (i) {
            textView.setText(R.string.this_device_title);
            this.m.setVisibility(8);
            return;
        }
        textView.setText(yhkVar.c);
        afef afefVar = this.h;
        Drawable drawable = null;
        if (afefVar != null && (aeymVar = this.i) != null && afefVar.t()) {
            drawable = aeymVar.d(this.g, aswz.jQ);
        }
        if (drawable == null) {
            try {
                drawable = this.g.getDrawable(R.drawable.yt_outline_overflow_vertical_vd_theme_24);
            } catch (Resources.NotFoundException unused) {
            }
        }
        if (drawable != null) {
            this.n.setImageDrawable(yzx.V(this.g, drawable));
        }
        wiy wiyVar = this.o;
        boolean z = true;
        if (!wiyVar.l(110, 45620291L, false) && !wiyVar.l(130, 45634818L, false)) {
            z = false;
        }
        ahak.f(this.n, z);
        if (z) {
            yes yesVar = this.c.b;
            xtf c = yesVar.c(yesVar.F, xtj.b(210361));
            if (c != null) {
                yesVar.F = c;
            }
        }
        yhk yhkVar2 = yfzVar.g;
        Drawable e = e(yhkVar2);
        ImageView imageView = this.l;
        if (imageView != null && e != null) {
            imageView.setImageDrawable(e);
        }
        boolean l = wiyVar.l(163, 45673420L, false);
        SeekBar seekBar = this.m;
        if (l) {
            seekBar.setVisibility(8);
            return;
        }
        Context context = this.g;
        seekBar.getProgressDrawable().setColorFilter(uin.r(context, R.attr.ytTextPrimary), PorterDuff.Mode.SRC_IN);
        seekBar.getThumb().setColorFilter(uin.r(context, R.attr.ytTextPrimary), PorterDuff.Mode.SRC_IN);
        boolean z2 = yfzVar.h;
        seekBar.setEnabled(z2);
        if (!z2) {
            seekBar.setMax(100);
            seekBar.setProgress(0);
            seekBar.getThumb().mutate().setAlpha(75);
        } else {
            dat datVar = yhkVar2.a;
            seekBar.setMax(datVar.q);
            seekBar.setProgress(datVar.p);
            seekBar.setOnSeekBarChangeListener(new yfg(this, yfzVar));
            yfzVar.j = seekBar;
            this.c.i(yfzVar);
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.j;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        d((yfz) obj);
    }
}
