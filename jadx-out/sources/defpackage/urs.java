package defpackage;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class urs extends FrameLayout implements avtt {
    private agsn a;
    private boolean b;

    public urs(Context context) {
        super(context);
        if (isInEditMode()) {
            return;
        }
        b();
    }

    @Override // defpackage.avtt
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final agsn componentManager() {
        agsn agsnVar = this.a;
        if (agsnVar != null) {
            return agsnVar;
        }
        agsn agsnVar2 = new agsn(this);
        this.a = agsnVar2;
        return agsnVar2;
    }

    protected final void b() {
        if (this.b) {
            return;
        }
        this.b = true;
        urr urrVar = (urr) generatedComponent();
        urrVar.c();
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    public urs(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        if (isInEditMode()) {
            return;
        }
        b();
    }

    public urs(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        if (isInEditMode()) {
            return;
        }
        b();
    }

    urs(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        if (isInEditMode()) {
            return;
        }
        b();
    }
}
