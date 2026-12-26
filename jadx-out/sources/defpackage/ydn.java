package defpackage;

import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ydn {
    public final Optional a;
    public jth b;
    private final aamp c;
    private final axpa d;
    private final boolean e;
    private final boolean f;
    private final de g;

    public ydn(aamp aampVar, xzb xzbVar, cg cgVar, axpa axpaVar, Optional optional) {
        this.c = aampVar;
        this.d = axpaVar;
        this.a = optional;
        String str = xzbVar.a;
        this.e = str.equals("cl");
        this.f = str.equals("m");
        this.g = cgVar.getSupportFragmentManager();
    }

    /* JADX WARN: Type inference failed for: r6v13, types: [axpa, java.lang.Object] */
    public final boolean a(boolean z, ydm ydmVar) {
        int i = 0;
        if (this.e) {
            aamp aampVar = this.c;
            if (aampVar.e().m()) {
                rqz.p(this.g, new ruq(ydmVar, 2), null);
                return true;
            }
            if (aampVar.e().g()) {
                ydf ydfVar = new ydf();
                ydfVar.k = ydmVar;
                ydfVar.h(this.g, "youtube.mdx.mediaroute.MdxLoggedOutWatchHistoryDialogFragment");
                return true;
            }
        } else if (this.f && z && ((Boolean) this.d.jg()).booleanValue()) {
            Optional optional = this.a;
            if (!optional.isEmpty()) {
                thx d = ((acdy) ((jtr) optional.get()).a.jg()).d(0);
                ArrayList arrayList = new ArrayList(d.subList(0, d.size()));
                char c = Collection.EL.removeIf(arrayList, new hvy(9)) ? arrayList.isEmpty() ? (char) 3 : (char) 2 : (char) 1;
                if (c != 1) {
                    if (c == 2) {
                        ydc ydcVar = new ydc();
                        ydcVar.k = new ydl(this, ydmVar, i);
                        ydcVar.l = true;
                        ydcVar.h(this.g, "youtube.mdx.mediaroute.MdxAudioCastPartlyCastableQueueDialogFragment");
                        return true;
                    }
                    ydb ydbVar = new ydb();
                    ydbVar.l = this.b;
                    ydbVar.k = true;
                    ydbVar.h(this.g, "youtube.mdx.mediaroute.MdxAudioCastNotCastableQueueDialogFragment");
                    return true;
                }
            }
        }
        return false;
    }
}
