package defpackage;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.google.android.apps.youtube.music.watchpage.ui.PlayerBottomSheet;

/* compiled from: PG */
/* loaded from: classes.dex */
public class jvn extends LinearLayout implements avtt {
    private avtm a;
    private boolean b;

    jvn(Context context) {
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
        PlayerBottomSheet playerBottomSheet = (PlayerBottomSheet) this;
        gjn gjnVar = (gjn) generatedComponent;
        ggh gghVar = gjnVar.b;
        playerBottomSheet.f = (wiy) gjnVar.a.lt.jg();
        playerBottomSheet.g = (kqf) gghVar.ay.jg();
        playerBottomSheet.a = gghVar.aM();
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    public jvn(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        if (isInEditMode()) {
            return;
        }
        b();
    }

    jvn(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        if (isInEditMode()) {
            return;
        }
        b();
    }

    jvn(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        if (isInEditMode()) {
            return;
        }
        b();
    }
}
