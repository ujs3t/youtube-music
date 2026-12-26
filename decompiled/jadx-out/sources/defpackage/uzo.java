package defpackage;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class uzo extends FrameLayout implements avtt {
    private agsn a;
    private boolean b;

    public uzo(Context context) {
        super(context);
        if (isInEditMode()) {
            return;
        }
        c();
    }

    @Override // defpackage.avtt
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final agsn componentManager() {
        agsn agsnVar = this.a;
        if (agsnVar != null) {
            return agsnVar;
        }
        agsn agsnVar2 = new agsn(this);
        this.a = agsnVar2;
        return agsnVar2;
    }

    protected final void c() {
        if (this.b) {
            return;
        }
        this.b = true;
        uzm uzmVar = (uzm) generatedComponent();
        uzmVar.d();
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    public uzo(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        if (isInEditMode()) {
            return;
        }
        c();
    }

    public uzo(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        if (isInEditMode()) {
            return;
        }
        c();
    }

    uzo(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        if (isInEditMode()) {
            return;
        }
        c();
    }
}
