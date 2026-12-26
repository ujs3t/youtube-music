package defpackage;

import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import android.app.NotificationManager;
import android.content.Context;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class plg implements pkb {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final Context b;
    private final pot c;

    public plg(Context context, pot potVar) {
        this.b = context;
        this.c = potVar;
    }

    @Override // defpackage.pkb
    public final String a(pry pryVar) {
        List notificationChannels;
        String id;
        agd agdVar = new agd(0);
        notificationChannels = ((NotificationManager) this.b.getSystemService("notification")).getNotificationChannels();
        Iterator it = notificationChannels.iterator();
        while (it.hasNext()) {
            id = bc$$ExternalSyntheticApiModelOutline1.m(it.next()).getId();
            agdVar.add(id);
        }
        ajgn ajgnVar = pryVar.o.o;
        if (ajgnVar == null) {
            ajgnVar = ajgn.a;
        }
        String str = ajgnVar.b;
        if (!TextUtils.isEmpty(str) && agdVar.contains(str)) {
            return str;
        }
        String str2 = this.c.c.j;
        if (!TextUtils.isEmpty(str2) && agdVar.contains(str2)) {
            return str2;
        }
        ((ahvl) ((ahvl) a.b()).k("com/google/android/libraries/notifications/internal/systemtray/impl/NotificationChannelHelperImpl", "getChannelIdAndroidOOrLater", 182, "NotificationChannelHelperImpl.java")).E("Did not find the intended channel '%s' or the default channel '%s' in '%s'", str, str2, agdVar);
        return null;
    }

    @Override // defpackage.pkb
    public final List b() {
        List notificationChannelGroups;
        String id;
        boolean isBlocked;
        Object obj;
        NotificationManager notificationManager = (NotificationManager) this.b.getSystemService("notification");
        ArrayList arrayList = new ArrayList();
        try {
            notificationChannelGroups = notificationManager.getNotificationChannelGroups();
            Iterator it = notificationChannelGroups.iterator();
            while (it.hasNext()) {
                NotificationChannelGroup m = ig$$ExternalSyntheticApiModelOutline0.m(it.next());
                pjz pjzVar = new pjz();
                pjzVar.a(false);
                id = m.getId();
                if (id == null) {
                    throw new NullPointerException("Null id");
                }
                pjzVar.c = id;
                isBlocked = m.isBlocked();
                pjzVar.a(isBlocked);
                if (pjzVar.b != 1 || (obj = pjzVar.c) == null) {
                    StringBuilder sb = new StringBuilder();
                    if (pjzVar.c == null) {
                        sb.append(" id");
                    }
                    if (pjzVar.b == 0) {
                        sb.append(" blocked");
                    }
                    throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
                }
                arrayList.add(new pka((String) obj, pjzVar.a));
            }
        } catch (RuntimeException e) {
            ((ahvl) ((ahvl) ((ahvl) a.c()).j(e)).k("com/google/android/libraries/notifications/internal/systemtray/impl/NotificationChannelHelperImpl", "getNotificationChannelGroupsAndroidPOrLater", 138, "NotificationChannelHelperImpl.java")).t("Failed getting notification channel groups");
        }
        return arrayList;
    }

    @Override // defpackage.pkb
    public final List c() {
        List notificationChannels;
        String id;
        int importance;
        boolean canShowBadge;
        String group;
        Object obj;
        Object obj2;
        Object obj3;
        String group2;
        NotificationManager notificationManager = (NotificationManager) this.b.getSystemService("notification");
        ArrayList arrayList = new ArrayList();
        try {
            notificationChannels = notificationManager.getNotificationChannels();
            Iterator it = notificationChannels.iterator();
            while (it.hasNext()) {
                NotificationChannel m = bc$$ExternalSyntheticApiModelOutline1.m(it.next());
                aezt aeztVar = new aezt();
                aeztVar.j("");
                id = m.getId();
                if (id == null) {
                    throw new NullPointerException("Null id");
                }
                aeztVar.c = id;
                importance = m.getImportance();
                aeztVar.d = importance != 0 ? importance != 1 ? importance != 2 ? importance != 3 ? importance != 4 ? importance != 5 ? pjx.a : pjx.f : pjx.c : pjx.b : pjx.d : pjx.e : pjx.g;
                canShowBadge = m.canShowBadge();
                aeztVar.a = canShowBadge;
                aeztVar.b = (byte) 1;
                group = m.getGroup();
                if (!TextUtils.isEmpty(group)) {
                    group2 = m.getGroup();
                    aeztVar.j(group2);
                }
                if (aeztVar.b != 1 || (obj = aeztVar.c) == null || (obj2 = aeztVar.e) == null || (obj3 = aeztVar.d) == null) {
                    StringBuilder sb = new StringBuilder();
                    if (aeztVar.c == null) {
                        sb.append(" id");
                    }
                    if (aeztVar.e == null) {
                        sb.append(" group");
                    }
                    if (aeztVar.d == null) {
                        sb.append(" importance");
                    }
                    if (aeztVar.b == 0) {
                        sb.append(" canShowBadge");
                    }
                    throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
                }
                arrayList.add(new pjy((String) obj, (String) obj2, (pjx) obj3, aeztVar.a));
            }
        } catch (Exception e) {
            ((ahvl) ((ahvl) ((ahvl) a.b()).j(e)).k("com/google/android/libraries/notifications/internal/systemtray/impl/NotificationChannelHelperImpl", "getNotificationChannelsAndroidOOrLater", 91, "NotificationChannelHelperImpl.java")).t("Failed to get notification channels from Android.");
        }
        return arrayList;
    }

    @Override // defpackage.pkb
    public final void d(anz anzVar, pry pryVar) {
        String a2 = a(pryVar);
        if (TextUtils.isEmpty(a2)) {
            return;
        }
        anzVar.E = a2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000f, code lost:
    
        r2 = ((android.app.NotificationManager) r2.getSystemService("notification")).getNotificationChannel(r3);
     */
    @Override // defpackage.pkb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean e(String str) {
        NotificationChannel notificationChannel;
        int importance;
        Context context = this.b;
        if (!thd.cS(context)) {
            return true;
        }
        if (!TextUtils.isEmpty(str) && notificationChannel != null) {
            importance = notificationChannel.getImportance();
            if (importance > 0) {
                return true;
            }
        }
        return false;
    }
}
