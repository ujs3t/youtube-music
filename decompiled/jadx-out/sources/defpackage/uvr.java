package defpackage;

import android.view.MotionEvent;
import android.view.View;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class uvr implements Function {
    public final /* synthetic */ View a;
    public final /* synthetic */ MotionEvent b;
    public final /* synthetic */ View c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ uvr(View view, MotionEvent motionEvent, View view2, boolean z) {
        this.a = view;
        this.b = motionEvent;
        this.c = view2;
        this.d = z;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        return Boolean.valueOf(((vae) obj).t(this.a, this.b, this.c, this.d));
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
