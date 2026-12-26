package defpackage;

import android.util.Base64;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aabp {
    public static final /* synthetic */ int a = 0;
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/mediaservices/io/MediaItemInfoEncoding");
    private static final axwb c = new axwb("^[a-zA-Z0-9_-]*$");

    public static final String a(byte[] bArr) {
        String encodeToString = Base64.encodeToString(bArr, 11);
        encodeToString.getClass();
        return encodeToString;
    }

    public static final String b(aojn aojnVar) {
        aojnVar.getClass();
        return a(aojnVar.toByteArray());
    }

    public static final Object c(String str) {
        try {
            byte[] decode = Base64.decode(str, 11);
            decode.getClass();
            aojn aojnVar = (aojn) ajkz.parseFrom(aojn.a, decode, ExtensionRegistryLite.getGeneratedRegistry());
            aojnVar.getClass();
            int i = aojnVar.c;
            if (i != 1) {
                return aojnVar;
            }
            String str2 = i == 1 ? (String) aojnVar.d : "";
            str2.getClass();
            if (c.b(str2)) {
                return aojnVar;
            }
            ((ahuf) b.c().k("com/google/android/libraries/youtube/mediaservices/io/MediaItemInfoEncoding", "isValid", 70, "MediaItemInfoEncoding.kt")).w("Invalid serverId in parsed MediaItemInfo: %s", aojnVar.c == 1 ? (String) aojnVar.d : "");
            return auya.aG(new IllegalArgumentException(a.cS(aojnVar.c == 1 ? (String) aojnVar.d : "", "MediaItemInfo contains an invalid serverId: ")));
        } catch (ajlx e) {
            d(e, str);
            return auya.aG(e);
        } catch (IllegalArgumentException e2) {
            d(e2, str);
            return auya.aG(e2);
        } catch (StringIndexOutOfBoundsException e3) {
            d(e3, str);
            return auya.aG(e3);
        }
    }

    private static final void d(Exception exc, String str) {
        if (zyb.aI(str)) {
            return;
        }
        int J = axuh.J(str, '.', 0, 6);
        while (J > 0) {
            String substring = str.substring(0, J);
            substring.getClass();
            if (zyb.aI(substring)) {
                return;
            } else {
                J = axuh.J(str, '.', J - 1, 4);
            }
        }
        ((ahuf) ((ahuf) b.c()).j(exc).k("com/google/android/libraries/youtube/mediaservices/io/MediaItemInfoEncoding", "logMediaIdWarning", 79, "MediaItemInfoEncoding.kt")).w("Failed to parse media id: %s", str);
    }
}
