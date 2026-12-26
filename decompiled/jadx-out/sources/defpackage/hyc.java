package defpackage;

import android.content.Context;
import android.support.v7.widget.AppCompatImageView;
import android.util.AttributeSet;
import com.google.android.apps.youtube.music.offline.views.OfflineBadgeView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class hyc extends AppCompatImageView implements avtt {
    private avtm a;
    private boolean b;

    public hyc(Context context) {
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
        ((OfflineBadgeView) this).a = (aeym) ((gjn) generatedComponent()).a.Ab.jg();
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    public hyc(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        if (isInEditMode()) {
            return;
        }
        b();
    }

    public hyc(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        if (isInEditMode()) {
            return;
        }
        b();
    }
}
