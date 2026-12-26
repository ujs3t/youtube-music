package defpackage;

import android.net.Uri;
import j$.util.concurrent.ConcurrentHashMap;
import java.net.MalformedURLException;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaqz {
    public static final Pattern a = Pattern.compile("(?:\\[|%5B)([a-zA-Z_:]+)(?:\\]|%5D)");
    public final Map b = new ConcurrentHashMap();
    public final Map c = new ConcurrentHashMap();

    public aaqz(aaqy aaqyVar) {
        d(aaqyVar);
    }

    public static Uri b(String str) {
        try {
            return uhx.c(str);
        } catch (MalformedURLException e) {
            throw new uiq(e, null);
        }
    }

    public static Set c(List list, Map map) {
        String group;
        if (list == null || list.isEmpty()) {
            return Collections.EMPTY_SET;
        }
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Uri uri = (Uri) it.next();
            if (uri != null) {
                Matcher matcher = a.matcher(uri.toString());
                while (matcher.find()) {
                    if (matcher.groupCount() == 1 && (group = matcher.group(1)) != null && g(map, group, uri)) {
                        hashSet.add(group);
                    }
                }
            }
        }
        return hashSet;
    }

    public static boolean g(Map map, String str, Uri uri) {
        if (map == null || !map.containsKey(str)) {
            return true;
        }
        Iterator it = ((List) map.get(str)).iterator();
        while (it.hasNext()) {
            if (((Pattern) it.next()).matcher(uri.toString()).find()) {
                return true;
            }
        }
        return false;
    }

    public final Uri a(Uri uri, aaqy... aaqyVarArr) {
        String group;
        Object obj;
        uri.getClass();
        String uri2 = uri.toString();
        StringBuffer stringBuffer = new StringBuffer();
        Matcher matcher = a.matcher(uri2);
        while (matcher.find()) {
            if (matcher.groupCount() == 1 && (group = matcher.group(1)) != null) {
                if (aaqyVarArr != null) {
                    for (aaqy aaqyVar : aaqyVarArr) {
                        if (aaqyVar != null && (obj = aati.p(aaqyVar, uri, group)) != null) {
                            break;
                        }
                    }
                }
                Iterator it = this.b.values().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = aati.p((aaqy) it.next(), uri, group);
                    if (obj != null) {
                        break;
                    }
                }
                if (obj == null) {
                    obj = (String) this.c.get(group);
                }
                if (obj != null) {
                    matcher.appendReplacement(stringBuffer, Uri.encode((String) obj));
                }
            }
        }
        matcher.appendTail(stringBuffer);
        return b(stringBuffer.toString());
    }

    public final void d(aaqy aaqyVar) {
        aaqyVar.getClass();
        String b = aaqyVar.b();
        if (b == null) {
            b = "";
        }
        this.b.put(b, aaqyVar);
    }

    public final void e(Map map) {
        this.c.putAll(map);
    }

    public final void f(aaqy aaqyVar) {
        aaqyVar.getClass();
        String bO = ahxw.bO(aaqyVar.b());
        Map map = this.b;
        if (map.get(bO) == aaqyVar) {
            map.remove(bO);
        }
    }

    public aaqz() {
    }
}
