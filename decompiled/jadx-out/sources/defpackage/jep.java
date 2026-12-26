package defpackage;

import android.content.Context;
import android.support.v7.widget.AppCompatImageView;
import android.util.AttributeSet;
import com.google.android.apps.youtube.music.ui.image.AutoCropImageView;

/* compiled from: PG */
/* loaded from: classes.dex */
public class jep extends AppCompatImageView implements avtt {
    private avtm a;
    private boolean b;

    public jep(Context context) {
        super(context);
        if (isInEditMode()) {
            return;
        }
        c();
    }

    @Override // defpackage.avtt
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final avtm componentManager() {
        avtm avtmVar = this.a;
        if (avtmVar != null) {
            return avtmVar;
        }
        avtm avtmVar2 = new avtm(this);
        this.a = avtmVar2;
        return avtmVar2;
    }

    protected final void c() {
        if (this.b) {
            return;
        }
        this.b = true;
        ((AutoCropImageView) this).a = avtx.b(((gjn) generatedComponent()).a.lt);
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    public jep(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        if (isInEditMode()) {
            return;
        }
        c();
    }

    public jep(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        if (isInEditMode()) {
            return;
        }
        c();
    }
}
