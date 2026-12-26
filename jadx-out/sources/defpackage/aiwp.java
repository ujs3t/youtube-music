package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import app.rive.v1.runtime.kotlin.fonts.Fonts;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aiwp extends kyx {
    public static final Parcelable.Creator CREATOR = new aiwq(0);
    public final Bundle a;
    private Map b;

    public aiwp(Bundle bundle) {
        this.a = bundle;
    }

    public static final int b(String str) {
        if ("high".equals(str)) {
            return 1;
        }
        return Fonts.Font.STYLE_NORMAL.equals(str) ? 2 : 0;
    }

    public final Map a() {
        if (this.b == null) {
            Bundle bundle = this.a;
            agb agbVar = new agb();
            for (String str : bundle.keySet()) {
                Object obj = bundle.get(str);
                if (obj instanceof String) {
                    String str2 = (String) obj;
                    if (!str.startsWith("google.") && !str.startsWith("gcm.") && !str.equals("from") && !str.equals("message_type") && !str.equals("collapse_key")) {
                        agbVar.put(str, str2);
                    }
                }
            }
            this.b = agbVar;
        }
        return new HashMap(this.b);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.s(parcel, 2, this.a);
        lac.k(parcel, j);
    }
}
