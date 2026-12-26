package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xui {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/logging/interaction/util/LoggingDirectableUtil");

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v8, types: [ajjv] */
    public static anyq a(MessageLite messageLite) {
        ajjv ajjvVar;
        if (messageLite != 0) {
            byte[] byteArray = messageLite.toByteArray();
            int i = ajjy.l;
            ajjy P = ajjy.P(byteArray, 0, byteArray.length, false);
            while (!P.D()) {
                try {
                    int n = P.n();
                    int i2 = n & 7;
                    if ((n >>> 3) == 999 && i2 == 2) {
                        messageLite = P.w();
                        ajjvVar = messageLite;
                        break;
                    }
                    P.F(n);
                } catch (IOException unused) {
                    ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/logging/interaction/util/LoggingDirectableUtil", "readFieldFromProto", 63, "LoggingDirectableUtil.java")).y("Error while getting field %d from %s", 999, messageLite.getClass());
                }
            }
            ajjvVar = null;
            if (ajjvVar != null) {
                try {
                    return (anyq) ajkz.parseFrom(anyq.b, ajjvVar, ExtensionRegistryLite.getGeneratedRegistry());
                } catch (ajlx unused2) {
                }
            }
        }
        return null;
    }
}
