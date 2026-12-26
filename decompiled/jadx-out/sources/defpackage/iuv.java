package defpackage;

import android.database.Cursor;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.stream.Collector;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import java.util.List;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class iuv implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ iuv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r10v19, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v21, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v81, types: [java.lang.Object, java.util.Collection] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        int i = 3;
        switch (this.$cid) {
            case 0:
                return ((iuw) ahxw.cH(((iux) this.a).b, iuw.class, (aghq) obj)).h();
            case 1:
                return ((iun) ahxw.cH(((iuo) this.a).b, iun.class, (aghq) obj)).Q();
            case 2:
                return ((ivc) ahxw.cH(((ivd) this.a).b, ivc.class, (aghq) obj)).f();
            case 3:
                return this.a.invoke(obj);
            case 4:
                return this.a.invoke(obj);
            case 5:
                int i2 = ((ajpx) obj).e;
                ((kry) this.a).a = i2;
                return Integer.valueOf(i2);
            case 6:
                ajkr builder = ((ajpx) obj).toBuilder();
                builder.copyOnWrite();
                ajpx ajpxVar = (ajpx) builder.instance;
                ajpxVar.c = ((ajpw) this.a).e;
                ajpxVar.b |= 1;
                return (ajpx) builder.build();
            case 7:
                try {
                    return (List) ((iyg) this.a).c.x((List) obj).get();
                } catch (Exception unused) {
                    return ahsj.a;
                }
            case 8:
                return (List) Collection.EL.stream((List) obj).map(new htb(this.a, 19)).collect(Collectors.toList());
            case 9:
                try {
                    return (List) ((iyg) this.a).c.s((List) obj).get();
                } catch (Exception unused2) {
                    return ahsj.a;
                }
            case 10:
                return (List) Collection.EL.stream((List) obj).map(new htb(this.a, 18)).collect(Collectors.toList());
            case 11:
                try {
                    return (List) ((iyg) this.a).c.m((List) obj).get();
                } catch (Exception unused3) {
                    return ahsj.a;
                }
            case 12:
                return (List) Collection.EL.stream((List) obj).map(new htb(this.a, 20)).collect(Collectors.toList());
            case 13:
                ((ahuf) ((ahuf) ((ahuf) iyr.a.b().i(ahvq.a, "SideloadedBrowsePage")).j((ExecutionException) obj)).k("com/google/android/apps/youtube/music/sideloaded/service/SideloadedBrowsePageGenerationService", "addChipsByElements", 1105, "SideloadedBrowsePageGenerationService.java")).t("Failed to get music library chip bar element.");
                return this.a;
            case 14:
                hda hdaVar = (hda) obj;
                Optional optional = hdaVar.a;
                ahxw.bu(optional.isPresent());
                return ((iyt) this.a).a((aoop) optional.get(), aoop.class, aoru.class, hdaVar, hoz.D(hdaVar.g, 1));
            case 15:
                hda hdaVar2 = (hda) obj;
                Optional optional2 = hdaVar2.a;
                ahxw.bu(optional2.isPresent());
                return ((iyt) this.a).a((aopk) optional2.get(), aopk.class, aotx.class, hdaVar2, hoz.D(hdaVar2.g, 3));
            case 16:
                hda hdaVar3 = (hda) obj;
                Optional optional3 = hdaVar3.a;
                ahxw.bu(optional3.isPresent());
                return ((iyt) this.a).a((aoze) optional3.get(), aoze.class, aosn.class, hdaVar3, hoz.D(hdaVar3.g, 2));
            case 17:
                hda hdaVar4 = (hda) obj;
                Optional optional4 = hdaVar4.a;
                ahxw.bu(optional4.isPresent());
                return (aosn) ((iyv) this.a).h.al(aoze.class, aosn.class, (aoze) optional4.get(), hoz.D(hdaVar4.g, 2));
            case 18:
                boolean equals = Objects.equals((Boolean) obj, Boolean.TRUE);
                ((izn) this.a).o = equals ? 2 : 3;
                return Boolean.valueOf(equals);
            case 19:
                return jpd.z((String) this.a, (Cursor) obj);
            default:
                Stream map = Collection.EL.stream(this.a).map(new iyx(i));
                Collector collector = ahkt.b;
                ahnz ahnzVar = (ahnz) map.collect(collector);
                ahnz ahnzVar2 = (ahnz) Collection.EL.stream((ahne) obj).map(new iyx(4)).collect(collector);
                if (ahnzVar2.containsAll(ahnzVar)) {
                    return apxw.ALL;
                }
                Stream stream = Collection.EL.stream(ahnzVar);
                ahnzVar2.getClass();
                return stream.anyMatch(new iel(ahnzVar2, 8)) ? apxw.SOME : apxw.NONE;
        }
    }
}
