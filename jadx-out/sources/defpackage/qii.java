package defpackage;

import com.google.protobuf.MessageLite;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class qii {
    public abstract MessageLite a(String str, Object obj);

    public abstract MessageLite b(MessageLite messageLite, MessageLite messageLite2);

    public abstract boolean c(MessageLite messageLite, MessageLite messageLite2);

    public final List e(Map map) {
        MessageLite a;
        if (map.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getValue() != null && (a = a((String) entry.getKey(), entry.getValue())) != null) {
                arrayList.add(a);
            }
        }
        return arrayList;
    }

    final List f(List list, List list2) {
        MessageLite messageLite;
        if (list.isEmpty() || list2.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MessageLite messageLite2 = (MessageLite) it.next();
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    messageLite = null;
                    break;
                }
                messageLite = (MessageLite) it2.next();
                if (c(messageLite2, messageLite)) {
                    break;
                }
            }
            MessageLite b = b(messageLite2, messageLite);
            if (b != null) {
                arrayList.add(b);
            }
        }
        return arrayList;
    }
}
