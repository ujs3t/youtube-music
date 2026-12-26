package defpackage;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.google.android.apps.youtube.music.ui.tabs.TabbedView;

/* compiled from: PG */
/* loaded from: classes.dex */
public class jnh extends LinearLayout implements avtt {
    private avtm a;
    private boolean b;

    public jnh(Context context) {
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
        TabbedView tabbedView = (TabbedView) this;
        gjn gjnVar = (gjn) generatedComponent;
        ggq ggqVar = gjnVar.b.b;
        Context context = (Context) ggqVar.c.jg();
        tabbedView.a = ((wiy) ggqVar.ar.jg()).l(9, 45668753L, false) ? new jnv(context) : new jns(context);
        ggq ggqVar2 = gjnVar.a;
        tabbedView.i = (wiy) ggqVar2.cK.jg();
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    public jnh(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        if (isInEditMode()) {
            return;
        }
        b();
    }

    public jnh(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        if (isInEditMode()) {
            return;
        }
        b();
    }

    jnh(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        if (isInEditMode()) {
            return;
        }
        b();
    }
}
