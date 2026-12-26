package defpackage;

import android.util.LruCache;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sht extends shq {
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Set] */
    public sht(axpa axpaVar, sej sejVar, thd thdVar) {
        super(axpaVar);
        new LruCache(10);
        sejVar.d.add(new nsz());
    }

    @Override // defpackage.shq
    public final void a(akda akdaVar, sru sruVar, sps spsVar) {
        int i;
        akav a = akav.a(akdaVar.e);
        if (a == null) {
            a = akav.TRIGGER_TYPE_UNSPECIFIED;
        }
        if (a != akav.TRIGGER_TYPE_FEED_ITEM_ENGAGEMENT) {
            throw new sfu("Invalid trigger type for v2 FeedItemEngagementTriggerAdapter.", 4);
        }
        if (((akdaVar.b == 55 ? (amcd) akdaVar.c : amcd.a).b & 1) == 0) {
            throw new sfu("FeedItemEngagementTrigger is missing ValidFeedIndexRange.", 4);
        }
        if ((akdaVar.b == 55 ? (amcd) akdaVar.c : amcd.a).d.isEmpty()) {
            throw new sfu("FeedItemEngagementTrigger is missing feed_id.", 4);
        }
        amcc amccVar = (akdaVar.b == 55 ? (amcd) akdaVar.c : amcd.a).c;
        if (amccVar == null) {
            amccVar = amcc.a;
        }
        int i2 = amccVar.b;
        if ((i2 & 1) == 0 || (i2 & 2) == 0 || (i = amccVar.c) < 0 || amccVar.d < i) {
            throw new sfu("Invalid ValidFeedIndexRange in FeedItemEngagementTrigger.", 4);
        }
        if ((akdaVar.b == 55 ? (amcd) akdaVar.c : amcd.a).e < 0) {
            throw new sfu("Negative min_ad_space in FeedItemEngagementTrigger.", 4);
        }
    }
}
