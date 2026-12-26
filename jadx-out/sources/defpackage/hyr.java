package defpackage;

import android.content.Context;
import android.util.AttributeSet;
import com.google.android.apps.youtube.music.player.MusicPlayerView;

/* compiled from: PG */
/* loaded from: classes.dex */
public class hyr extends acyd implements avtt {
    private avtm a;
    private boolean b;

    hyr(Context context) {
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
        MusicPlayerView musicPlayerView = (MusicPlayerView) this;
        gjn gjnVar = (gjn) generatedComponent;
        ggq ggqVar = gjnVar.a;
        musicPlayerView.f = (mug) ggqVar.a.gK.jg();
        musicPlayerView.a = avtx.b(gjnVar.b.aB);
        musicPlayerView.b = (awnu) ggqVar.dU.jg();
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    public hyr(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        if (isInEditMode()) {
            return;
        }
        b();
    }
}
