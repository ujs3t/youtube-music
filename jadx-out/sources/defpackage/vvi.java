package defpackage;

import com.google.protobuf.MessageLite;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vvi implements qvf {
    private final /* synthetic */ int $cid;

    public /* synthetic */ vvi(int i) {
        this.$cid = i;
    }

    @Override // defpackage.qvf
    public final MessageLite a(tiv tivVar, MessageLite messageLite) {
        ajkr createBuilder;
        int i = this.$cid;
        if (i == 0) {
            ajkr builder = ((vvk) messageLite).toBuilder();
            int n = tivVar.n("TEXT_COLOR", 0);
            builder.copyOnWrite();
            ((vvk) builder.instance).d = n;
            int n2 = tivVar.n("BACKGROUND_COLOR", 0);
            builder.copyOnWrite();
            ((vvk) builder.instance).e = n2;
            int n3 = tivVar.n("ALIGNMENT", 4);
            builder.copyOnWrite();
            ((vvk) builder.instance).f = n3;
            int n4 = tivVar.n("FONT_FAMILY", 0);
            builder.copyOnWrite();
            ((vvk) builder.instance).g = n4;
            return (vvk) builder.build();
        }
        if (i == 1) {
            ajrd ajrdVar = (ajrd) messageLite;
            Set<String> r = tivVar.r("ids", null);
            if (r == null || r.isEmpty()) {
                if (ajrdVar != null) {
                    return ajrdVar;
                }
                ajrd ajrdVar2 = ajrd.a;
                ajrdVar2.getClass();
                return ajrdVar2;
            }
            if (ajrdVar == null || (createBuilder = ajrdVar.toBuilder()) == null) {
                createBuilder = ajrd.a.createBuilder();
                createBuilder.getClass();
            }
            for (String str : r) {
                ajkr createBuilder2 = ajrc.a.createBuilder();
                str.getClass();
                int parseInt = Integer.parseInt(str);
                createBuilder2.copyOnWrite();
                ajrc ajrcVar = (ajrc) createBuilder2.instance;
                ajrcVar.b |= 1;
                ajrcVar.c = parseInt;
                createBuilder.aC((ajrc) createBuilder2.build());
            }
            return (ajrd) createBuilder.build();
        }
        if (i == 2) {
            ajkr builder2 = ((vvk) messageLite).toBuilder();
            String q = tivVar.q("MOST_RECENT_PRESET_EFFECT_ID", null);
            builder2.copyOnWrite();
            vvk vvkVar = (vvk) builder2.instance;
            q.getClass();
            vvkVar.i = q;
            return (vvk) builder2.build();
        }
        if (i == 3) {
            ajkr builder3 = ((vvk) messageLite).toBuilder();
            String q2 = tivVar.q("recent_stickers", null);
            builder3.copyOnWrite();
            vvk vvkVar2 = (vvk) builder3.instance;
            q2.getClass();
            vvkVar2.j = q2;
            return (vvk) builder3.build();
        }
        if (i == 4) {
            ajkr builder4 = ((vvk) messageLite).toBuilder();
            boolean t = tivVar.t("REEL_WELCOME_V2_ALREADY_SEEN", false);
            builder4.copyOnWrite();
            ((vvk) builder4.instance).k = t;
            return (vvk) builder4.build();
        }
        if (i != 5) {
            ajkr builder5 = ((ajqx) messageLite).toBuilder();
            if (tivVar.s("permissions_requested")) {
                builder5.aB(tivVar.r("permissions_requested", ahss.a));
            }
            return (ajqx) builder5.build();
        }
        ajkr builder6 = ((auwn) messageLite).toBuilder();
        String q3 = tivVar.q("remote_id", "");
        builder6.copyOnWrite();
        auwn auwnVar = (auwn) builder6.instance;
        q3.getClass();
        auwnVar.b |= 1;
        auwnVar.c = q3;
        return (auwn) builder6.build();
    }
}
