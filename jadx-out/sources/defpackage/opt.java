package defpackage;

import android.util.Base64;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class opt implements qvf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ opt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, tdx] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, tdx] */
    /* JADX WARN: Type inference failed for: r8v11, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v12, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    @Override // defpackage.qvf
    public final MessageLite a(tiv tivVar, MessageLite messageLite) {
        akkp akkpVar;
        int i = this.$cid;
        if (i == 0) {
            ajkr createBuilder = okz.a.createBuilder();
            ahts it = tivVar.p().entrySet().iterator();
            Object obj = this.a;
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                try {
                    String str = (String) entry.getValue();
                    str.getClass();
                    try {
                        oky okyVar = oky.a;
                        createBuilder.W((String) entry.getKey(), (oky) thd.ds(str, ajkz.getParserForClass(oky.class)));
                    } catch (ajlx e) {
                        ooy.c("SharedPreferences shared files metadata had unexpected format: %s", e);
                        ((opd) obj).j(1084);
                    }
                } catch (ClassCastException | NullPointerException e2) {
                    ooy.c("SharedPreferences shared files metadata key wasn't a string: %s", e2);
                    ((opd) obj).j(1083);
                }
            }
            return (okz) createBuilder.build();
        }
        if (i == 1) {
            ajkr createBuilder2 = okr.a.createBuilder();
            ahts it2 = tivVar.p().entrySet().iterator();
            Object obj2 = this.a;
            while (it2.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it2.next();
                try {
                    String str2 = (String) entry2.getValue();
                    str2.getClass();
                    try {
                        okm okmVar = okm.a;
                        createBuilder2.U((String) entry2.getKey(), (okm) thd.ds(str2, ajkz.getParserForClass(okm.class)));
                    } catch (ajlx e3) {
                        ooy.c("SharedPreferences file groups metadata had unexpected format: %s", e3);
                        ((opd) obj2).j(1084);
                    }
                } catch (ClassCastException | NullPointerException e4) {
                    ooy.c("SharedPreferences file groups metadata key wasn't a string: %s", e4);
                    ((opd) obj2).j(1083);
                }
            }
            return (okr) createBuilder2.build();
        }
        try {
            if (i == 2) {
                String q = tivVar.q("com.google.android.libraries.youtube.innertube.pref.player_config_supplier", null);
                ?? r6 = this.a;
                if (q == null) {
                    return messageLite;
                }
                apvh apvhVar = (apvh) ((ajkr) apvh.a.createBuilder().mergeFrom(Base64.decode(q, 0), ExtensionRegistryLite.getGeneratedRegistry())).build();
                ajkr builder = ((auwf) messageLite).toBuilder();
                builder.copyOnWrite();
                auwf auwfVar = (auwf) builder.instance;
                apvhVar.getClass();
                auwfVar.c = apvhVar;
                auwfVar.b |= 1;
                return r6.a(messageLite, (auwf) builder.build());
            }
            if (i == 3) {
                String q2 = tivVar.q("attribution_data", null);
                ?? r62 = this.a;
                if (q2 == null) {
                    return messageLite;
                }
                try {
                    akkpVar = (akkp) ajkz.parseFrom(akkp.a, Base64.decode(q2, 0), ExtensionRegistryLite.getGeneratedRegistry());
                } catch (ajlx unused) {
                    akkpVar = null;
                }
                if (akkpVar == null || akkpVar.b.size() <= 0) {
                    akkpVar = null;
                }
                ajkr builder2 = ((auwf) messageLite).toBuilder();
                builder2.copyOnWrite();
                auwf auwfVar2 = (auwf) builder2.instance;
                akkpVar.getClass();
                auwfVar2.d = akkpVar;
                auwfVar2.b |= 2;
                return r62.a(messageLite, (auwf) builder2.build());
            }
            ajkr builder3 = ((ajkz) this.a).toBuilder();
            if (tivVar.s(aboy.QUICK_SEEK_PREFERENCE_STRING)) {
                long parseLong = Long.parseLong(tivVar.q(aboy.QUICK_SEEK_PREFERENCE_STRING, null));
                ajkr createBuilder3 = ajkg.a.createBuilder();
                createBuilder3.copyOnWrite();
                ((ajkg) createBuilder3.instance).b = parseLong;
                ajkg ajkgVar = (ajkg) createBuilder3.build();
                builder3.copyOnWrite();
                auxe auxeVar = (auxe) builder3.instance;
                ajkgVar.getClass();
                auxeVar.c = ajkgVar;
                auxeVar.b |= 1;
            }
            if (tivVar.s("nerd_stats_enabled")) {
                boolean t = tivVar.t("nerd_stats_enabled", false);
                builder3.copyOnWrite();
                auxe auxeVar2 = (auxe) builder3.instance;
                auxeVar2.b |= 2;
                auxeVar2.d = t;
            }
            if (tivVar.s("autonav")) {
                boolean t2 = tivVar.t("autonav", true);
                builder3.copyOnWrite();
                auxe auxeVar3 = (auxe) builder3.instance;
                auxeVar3.b |= 4;
                auxeVar3.e = t2;
            }
            return (auxe) builder3.build();
        } catch (ajlx | IllegalArgumentException | NullPointerException unused2) {
            return messageLite;
        }
    }
}
