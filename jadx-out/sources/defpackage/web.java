package defpackage;

import android.graphics.Rect;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class web implements wfk {
    private final awnu a;
    private final axnr b;
    private awog c = null;
    private awog d = null;
    public final axnr e;
    public final axnr f;
    public final axnr g;
    public final awmz h;
    public int i;
    private final cj j;

    public web(awnu awnuVar, cj cjVar) {
        this.a = awnuVar;
        this.j = cjVar;
        awof awofVar = new awof();
        axnq axnqVar = new axnq(0);
        this.e = axnqVar;
        axnq axnqVar2 = new axnq(new Rect(0, 0, 0, 0));
        this.b = axnqVar2;
        axnr aM = new axnq(0).aM();
        this.f = aM;
        axnq axnqVar3 = new axnq(0);
        this.g = axnqVar3;
        this.h = awmz.h(axnqVar, axnqVar2, aM, axnqVar3, new wea()).i(new uhg(new jxa(awofVar, 18), 1)).i(new uhg(cjVar.aQ(), 2));
    }

    public abstract awmz e();

    @Override // defpackage.wfk
    public void j(View view, View view2, View view3) {
        sjc sjcVar = new sjc(this, 16);
        cj cjVar = this.j;
        cjVar.aW(sjcVar);
        cjVar.aW(new sjc(this, 17));
        cjVar.aW(new sjc(this, 18));
    }

    @Override // defpackage.wfk
    public final int k() {
        return this.i;
    }

    public awmz l() {
        return awmz.G(0);
    }

    @Override // defpackage.wfk
    public final awmz m() {
        return this.h;
    }

    @Override // defpackage.wfk
    public final void n(View view) {
        Object obj = this.c;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
        }
        View findViewById = view.findViewById(R.id.engagement_panel_content);
        if (findViewById != null) {
            awmz h = udo.f(findViewById, this.a).h(awms.e);
            axnr axnrVar = this.b;
            this.c = h.am(new vzc(axnrVar, 11));
            axnrVar.c(new Rect(findViewById.getLeft(), findViewById.getTop(), findViewById.getRight(), findViewById.getBottom()));
        }
    }

    @Override // defpackage.wfk
    public final void o(View view) {
        Object obj = this.d;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
        }
        awmz h = udo.f(view, this.a).h(awms.e);
        final int dimensionPixelSize = view.getResources().getDimensionPixelSize(R.dimen.panel_header_non_content_height);
        this.d = h.am(new awpb() { // from class: wdz
            @Override // defpackage.awpb
            public final void a(Object obj2) {
                web.this.e.c(Integer.valueOf(((Rect) obj2).height() + dimensionPixelSize));
            }
        });
        this.e.c(Integer.valueOf(view.getHeight() + dimensionPixelSize));
    }
}
