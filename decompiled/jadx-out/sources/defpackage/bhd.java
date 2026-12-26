package defpackage;

import android.os.Bundle;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bhd {
    static final /* synthetic */ axva[] a = {new axtz(bhd.class)};
    public final atd b = new atd((char[]) null);

    public bhd(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            this.b.x((String) entry.getKey(), new bhg(bhe.a(entry.getValue())));
        }
    }

    public static final Bundle a(dic dicVar) {
        a[0].getClass();
        return (Bundle) (dicVar != null ? dicVar.b() : null);
    }

    public final Object b(String str) {
        try {
            dic v = this.b.v(str);
            if (v != null) {
                return v.b();
            }
            return null;
        } catch (ClassCastException unused) {
            c(str);
            return null;
        }
    }

    public final void c(String str) {
        b(str);
        this.b.w(str);
    }
}
