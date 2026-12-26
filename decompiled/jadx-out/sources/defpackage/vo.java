package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class vo {
    public vo(int i) {
        aug.i(i, 1, 3, "Embedding search metric type");
    }

    public static Bundle e(Bundle bundle) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeBundle(bundle);
            byte[] marshall = obtain.marshall();
            obtain.unmarshall(marshall, 0, marshall.length);
            obtain.setDataPosition(0);
            return obtain.readBundle(vo.class.getClassLoader());
        } finally {
            obtain.recycle();
        }
    }

    public static boolean f(uv uvVar, String str, String str2) {
        aug.l(str);
        aug.l(str2);
        return uvVar.a.equals(str);
    }

    public static uw g(Map map, String str) {
        uw uwVar = (uw) map.get(str);
        if (uwVar != null) {
            return uwVar;
        }
        uw uwVar2 = new uw(str);
        map.put(str, uwVar2);
        return uwVar2;
    }

    public static ListenableFuture h(axxo axxoVar) {
        return akh.b(new dtm(axxoVar, 1));
    }

    public static Object i(Context context, axta axtaVar) {
        try {
            return axtaVar.invoke(context);
        } catch (NoClassDefFoundError unused) {
            k();
            return null;
        }
    }

    public static int j() {
        if (Build.VERSION.SDK_INT >= 33) {
            return deb.a.a();
        }
        return 0;
    }

    public static int k() {
        if (Build.VERSION.SDK_INT == 31 || Build.VERSION.SDK_INT == 32) {
            return dea.a.a();
        }
        return 0;
    }

    public final int describeContents() {
        return 0;
    }

    public vo(byte[] bArr) {
    }

    private vo() {
    }
}
