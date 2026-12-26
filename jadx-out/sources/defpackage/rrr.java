package defpackage;

import android.content.ContentResolver;
import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class rrr {
    public static final ahnz a = new ahtk("image/gif");

    public static String a(ContentResolver contentResolver, Uri uri) {
        String type = contentResolver.getType(uri);
        return (type == null || type.isEmpty()) ? "image/unknown" : type;
    }
}
