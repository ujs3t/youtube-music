package defpackage;

import android.content.Context;
import java.security.MessageDigest;
import java.util.Collection;
import java.util.Set;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ahdi implements ahhh {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ahdi(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        String str;
        switch (this.$cid) {
            case 0:
                return (atne) obj;
            case 1:
                return (atmx) obj;
            case 2:
                return (atmr) obj;
            case 3:
                return (atoj) obj;
            case 4:
                return (atpa) obj;
            case 5:
                return (atwf) obj;
            case 6:
                return (aubo) obj;
            case 7:
                String str2 = (String) obj;
                if (aieh.a.l(str2) && !str2.isEmpty()) {
                    return str2;
                }
                StringBuilder sb = new StringBuilder(str2.length() + 16);
                sb.append('\"');
                for (int i = 0; i < str2.length(); i++) {
                    char charAt = str2.charAt(i);
                    if (charAt != '\\') {
                        if (charAt == '\"') {
                            charAt = '\"';
                        } else {
                            sb.append(charAt);
                        }
                    }
                    sb.append('\\');
                    sb.append(charAt);
                }
                sb.append('\"');
                return sb.toString();
            case 8:
                Collection collection = (Collection) obj;
                if (collection instanceof ahnu) {
                    ahnu ahnuVar = (ahnu) collection;
                    ahnuVar.h();
                    return ahnuVar;
                }
                ahnr ahnrVar = new ahnr(collection instanceof ahrw ? ((ahrw) collection).i().size() : collection instanceof Set ? ((Set) collection).size() : 11);
                ahnrVar.c(collection);
                return ahnrVar.a();
            case 9:
                aihw aihwVar = aigm.a;
                return ((aigm) obj).c.c;
            case 10:
                return new anuh((anul) ((anul) obj).toBuilder().build());
            case 11:
                return ((MessageDigest) obj).getAlgorithm();
            case 12:
                return avuy.a((Context) obj);
            case 13:
                Context context = (Context) obj;
                String str3 = avys.a;
                if (str3 != null) {
                    return str3;
                }
                synchronized (avys.class) {
                    str = avys.a;
                    if (str == null) {
                        str = qnu.e(context, "com.google.android.libraries.user.profile.photopicker");
                        avys.a = str;
                    }
                }
                return str;
            case 14:
                return avyv.a((Context) obj);
            default:
                Logger logger = awjv.e;
                return ((awju) obj).a;
        }
    }
}
