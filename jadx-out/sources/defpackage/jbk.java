package defpackage;

import android.content.Context;
import android.support.v7.widget.Toolbar;
import android.util.AttributeSet;
import com.google.android.apps.youtube.music.ui.appchrome.insets.InsetAdjustingToolbar;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class jbk extends Toolbar implements avtt {
    private avtm C;
    private boolean D;

    jbk(Context context) {
        super(context);
        if (isInEditMode()) {
            return;
        }
        F();
    }

    @Override // defpackage.avtt
    /* renamed from: E, reason: merged with bridge method [inline-methods] */
    public final avtm componentManager() {
        avtm avtmVar = this.C;
        if (avtmVar != null) {
            return avtmVar;
        }
        avtm avtmVar2 = new avtm(this);
        this.C = avtmVar2;
        return avtmVar2;
    }

    protected final void F() {
        if (this.D) {
            return;
        }
        this.D = true;
        ((InsetAdjustingToolbar) this).D = (awmz) ((gjn) generatedComponent()).b.pI.jg();
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    public jbk(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        if (isInEditMode()) {
            return;
        }
        F();
    }

    jbk(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        if (isInEditMode()) {
            return;
        }
        F();
    }
}
