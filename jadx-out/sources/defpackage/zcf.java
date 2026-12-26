package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zcf implements zcg {
    public static boolean a(Map map) {
        if (map == null) {
            throw new zce("Response headers missing");
        }
        List list = (List) map.get("Content-Type");
        if (list != null) {
            return ((String) list.get(0)).contains("application/vnd.yt-ump");
        }
        throw new zce("Content-Type header missing");
    }
}
