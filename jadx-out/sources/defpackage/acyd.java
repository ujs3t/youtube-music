package defpackage;

import android.content.Context;
import android.util.AttributeSet;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class acyd extends acyb {
    public aaad e;
    public mug f;

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public acyd(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        ((acyc) acyc.class.cast(thd.as(thd.aq(context.getApplicationContext())))).ee(this);
        mug mugVar = this.f;
        aaat aaatVar = new aaat(context, (cj) mugVar.b, (zzm) mugVar.c, mugVar.a);
        this.e = aaatVar;
        ahxw.bE(this.ac == null, "videoView has already been set");
        aaat aaatVar2 = aaatVar;
        this.ac = aaatVar2;
        addView(aaatVar2, 0, new acya(-2, -2, false));
    }

    public acyd(Context context) {
        this(context, null);
    }
}
