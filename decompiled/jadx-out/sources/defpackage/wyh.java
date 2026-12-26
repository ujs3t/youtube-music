package defpackage;

import android.content.res.Configuration;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class wyh implements axtf {
    private final /* synthetic */ int $cid;

    @Override // defpackage.axtf
    public final Object d(Object obj, Object obj2, Object obj3) {
        if (this.$cid == 0) {
            twj twjVar = (twj) obj;
            twjVar.getClass();
            ((List) obj2).getClass();
            ((List) obj3).getClass();
            return twjVar;
        }
        Boolean bool = (Boolean) obj;
        Boolean bool2 = (Boolean) obj2;
        Configuration configuration = (Configuration) obj3;
        bool.getClass();
        bool2.getClass();
        configuration.getClass();
        boolean booleanValue = bool.booleanValue();
        boolean z = true;
        if (!booleanValue && (!bool2.booleanValue() || configuration.orientation != 2)) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
