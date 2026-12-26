package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ntp {
    public static String a(Map map, Map map2) {
        StringBuilder sb = new StringBuilder();
        for (String str : map2.keySet()) {
            String a = ((ohr) map2.get(str)).a(map);
            if (a != null) {
                sb.append(str);
                sb.append('=');
                sb.append(a);
                sb.append('&');
            }
        }
        if (sb.length() > 0) {
            sb.deleteCharAt(sb.length() - 1);
        }
        return sb.toString();
    }
}
