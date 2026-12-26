package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ntc {
    public static sro a(sqd sqdVar) {
        sqdVar.getClass();
        return new smd(sqdVar);
    }

    public static sro b(ssd ssdVar) {
        ssdVar.getClass();
        return new sme(ssdVar);
    }

    public static akhn c(List list) {
        int i;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            akhj akhjVar = (akhj) it.next();
            if (akhjVar != null && (i = akhjVar.b) == 49483894) {
                if (i == 49483894) {
                    return (akhn) akhjVar.c;
                }
            }
        }
        return null;
    }
}
