package defpackage;

import android.content.res.Configuration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class wef implements axtg {
    @Override // defpackage.axtg
    public final Object a(Object obj, Object obj2, Object obj3, Object obj4) {
        Boolean bool = (Boolean) obj;
        Boolean bool2 = (Boolean) obj2;
        Boolean bool3 = (Boolean) obj3;
        bool.getClass();
        boolean z = false;
        if (((Configuration) obj4).orientation == 2 && ((bool.booleanValue() || bool2.booleanValue()) && !bool3.booleanValue())) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
