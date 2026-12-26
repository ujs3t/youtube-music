package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avxm implements ahio {
    public static final avxm a = new avxm();
    public final avxn b = new avxn();

    public static boolean b(Context context) {
        avxn avxnVar = a.b;
        Object obj = avxn.b.get(1);
        if (obj == null) {
            obj = avxn.a.e(1, "45896446", false);
        }
        return ((qpi) obj).m(context);
    }

    public static boolean c(Context context) {
        avxn avxnVar = a.b;
        return avxn.a(context);
    }

    @Override // defpackage.ahio
    public final /* synthetic */ Object jg() {
        return this.b;
    }
}
