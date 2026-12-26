package defpackage;

import android.util.Base64;
import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nyf {
    public static final String a(MessageLite messageLite) {
        String encodeToString = Base64.encodeToString(messageLite.toByteArray(), 10);
        encodeToString.getClass();
        return encodeToString;
    }
}
