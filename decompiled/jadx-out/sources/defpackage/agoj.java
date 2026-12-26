package defpackage;

import androidx.work.WorkerParameters;
import java.util.Iterator;
import java.util.Set;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agoj {
    public static final Pattern a = Pattern.compile("^(tiktok_account_work$|unique_|account_id_).*");
    public static final Pattern b = Pattern.compile("^(TikTokWorker#|tiktok_).*");

    public static ahnz a(Set set) {
        agd agdVar = new agd(set.size());
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (str.startsWith("TikTokWorker#")) {
                agdVar.add(str.substring(13));
            }
        }
        return ahnz.n(agdVar);
    }

    public static String b(WorkerParameters workerParameters) {
        return (String) ahxw.ab(a(workerParameters.c));
    }
}
