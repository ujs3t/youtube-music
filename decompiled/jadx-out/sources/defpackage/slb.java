package defpackage;

import android.net.Uri;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class slb implements aaqy {
    private final ohb a;
    private final Map b;

    public slb(ohb ohbVar, Map map) {
        this.a = ohbVar;
        this.b = map;
    }

    @Override // defpackage.aaqy
    public final String a(Uri uri, String str) {
        Integer num = (Integer) slc.a.get(str);
        if (num != null) {
            if (!aaqz.g(this.b, str, uri)) {
                return (String) slc.b.get(str);
            }
            int intValue = num.intValue();
            if (intValue == 49) {
                ohb ohbVar = this.a;
                return ohbVar != null ? ohbVar.a : "";
            }
            if (intValue == 62) {
                ohb ohbVar2 = this.a;
                return ohbVar2 != null ? ohbVar2.b : "";
            }
        }
        return null;
    }

    @Override // defpackage.aaqy
    public final String b() {
        return "slb";
    }
}
