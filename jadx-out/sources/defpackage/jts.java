package defpackage;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.google.android.apps.youtube.music.watchpage.MusicPlaybackControls;

/* compiled from: PG */
/* loaded from: classes.dex */
public class jts extends FrameLayout implements avtt {
    private avtm a;
    private boolean b;

    jts(Context context) {
        super(context);
        if (isInEditMode()) {
            return;
        }
        b();
    }

    @Override // defpackage.avtt
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final avtm componentManager() {
        avtm avtmVar = this.a;
        if (avtmVar != null) {
            return avtmVar;
        }
        avtm avtmVar2 = new avtm(this);
        this.a = avtmVar2;
        return avtmVar2;
    }

    protected final void b() {
        if (this.b) {
            return;
        }
        this.b = true;
        Object generatedComponent = generatedComponent();
        MusicPlaybackControls musicPlaybackControls = (MusicPlaybackControls) this;
        gjn gjnVar = (gjn) generatedComponent;
        ggh gghVar = gjnVar.b;
        musicPlaybackControls.a = (cg) gghVar.e.jg();
        musicPlaybackControls.z = (jod) gghVar.bd.jg();
        ggq ggqVar = gjnVar.a;
        musicPlaybackControls.b = (xsv) ggqVar.Aa.jg();
        musicPlaybackControls.c = (abxl) ggqVar.lB.jg();
        musicPlaybackControls.D = (bgk) gghVar.be.jg();
        musicPlaybackControls.d = (acyj) ggqVar.pt.jg();
        musicPlaybackControls.e = avtx.b(gjnVar.c);
        musicPlaybackControls.A = (afuc) ggqVar.Fa.jg();
        musicPlaybackControls.u = (ijl) ggqVar.Fc.jg();
        musicPlaybackControls.f = avtx.b(gghVar.lT);
        musicPlaybackControls.v = (hbe) ggqVar.cP.jg();
        musicPlaybackControls.g = (aeym) ggqVar.Ab.jg();
        musicPlaybackControls.x = (wiy) ggqVar.ft.jg();
        musicPlaybackControls.y = (wiy) ggqVar.lt.jg();
        musicPlaybackControls.h = avtx.b(gghVar.lY);
        musicPlaybackControls.C = (hiq) gjnVar.d.jg();
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    public jts(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        if (isInEditMode()) {
            return;
        }
        b();
    }

    jts(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        if (isInEditMode()) {
            return;
        }
        b();
    }

    jts(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        if (isInEditMode()) {
            return;
        }
        b();
    }
}
