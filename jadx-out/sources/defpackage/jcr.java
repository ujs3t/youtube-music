package defpackage;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.google.android.apps.youtube.music.ui.components.chipcloud.ChipCloudChipLoadingIndicator;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public class jcr extends View implements avtt {
    private avtm a;
    private boolean b;

    jcr(Context context) {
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
        ggq ggqVar = ((gjn) generatedComponent()).a;
        ((ChipCloudChipLoadingIndicator) this).a = (Executor) ggqVar.w.jg();
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    public jcr(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        if (isInEditMode()) {
            return;
        }
        b();
    }

    jcr(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        if (isInEditMode()) {
            return;
        }
        b();
    }

    jcr(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        if (isInEditMode()) {
            return;
        }
        b();
    }
}
