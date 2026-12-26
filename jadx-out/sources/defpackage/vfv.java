package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.creation.common.ui.CreationButtonView;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vfv implements vfw {
    public static final Duration a = Duration.ofSeconds(3);
    public final axpa b;
    public final axpa c;
    public final utc d;
    public View e;
    public CreationButtonView f;
    public CreationButtonView g;
    public usj h;
    public final wiy i;
    public final wiy j;
    public final aart k;
    public final qff l;
    private final uue n;
    private final awof o = new awof();
    private final axof m = new axof(Boolean.TRUE);

    public vfv(qff qffVar, axpa axpaVar, axpa axpaVar2, utc utcVar, wiy wiyVar, aart aartVar, uue uueVar, wiy wiyVar2) {
        this.l = qffVar;
        this.b = axpaVar;
        this.c = axpaVar2;
        this.d = utcVar;
        this.i = wiyVar;
        this.k = aartVar;
        this.n = uueVar;
        this.j = wiyVar2;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [afef, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [aeym, java.lang.Object] */
    public final CreationButtonView a() {
        Drawable drawable;
        aart aartVar = this.k;
        Object obj = aartVar.b;
        xtk b = xtj.b(119242);
        if (((utc) obj).o()) {
            drawable = aartVar.f.d((Context) aartVar.d, aswz.hw);
        } else {
            drawable = null;
        }
        if (drawable != null) {
            aartVar.w(drawable);
        } else {
            drawable = ((Resources) aartVar.g).getDrawable(R.drawable.ic_filter_off_stroke);
        }
        CreationButtonView u = aartVar.u(R.id.shorts_edit_preset_button, drawable, b, ((Resources) aartVar.g).getString(R.string.shorts_filter_presets_title), null);
        if (aartVar.c.t()) {
            u.e(drawable);
        }
        this.f = u;
        return u;
    }

    @Override // defpackage.vfw
    public final void b() {
        View view = this.e;
        if (view != null) {
            view.setVisibility(8);
        }
        this.m.c(Boolean.FALSE);
        this.o.c();
    }

    @Override // defpackage.vfw
    public final void c() {
        View view = this.e;
        if (view != null) {
            view.setVisibility(0);
        }
        this.m.c(Boolean.TRUE);
        d();
    }

    public final void d() {
        awof awofVar = this.o;
        awofVar.c();
        uue uueVar = this.n;
        awofVar.d(uueVar.d().ah(new uxp(this, 7)));
        if (this.d.r()) {
            awofVar.d(uueVar.e().M(new uwl(2)).r().ah(new uxp(this, 8)));
        }
    }
}
