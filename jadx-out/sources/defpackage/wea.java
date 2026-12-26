package defpackage;

import android.graphics.Rect;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class wea implements awpd {
    @Override // defpackage.awpd
    public final Object a(Object obj, Object obj2, Object obj3, Object obj4) {
        int intValue = ((Integer) obj).intValue();
        return Integer.valueOf((((Integer) obj3).intValue() - ((Integer) obj4).intValue()) - (intValue + ((Rect) obj2).height()));
    }
}
