package defpackage;

import android.content.Context;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.offline.appsearch.schema.MusicOfflineAlbumAppSearchDocument;
import com.google.android.apps.youtube.music.offline.appsearch.schema.MusicOfflinePlaylistAppSearchDocument;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class gps implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gps(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v56, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v69, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v69, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object, wqn] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        int i = 13;
        int i2 = 14;
        int i3 = 15;
        int i4 = 2;
        int i5 = 16;
        int i6 = 0;
        switch (this.$cid) {
            case 0:
                return ((gpu) this.a).e((xaq) this.b, (wru) ((adfc) obj), gmq.a);
            case 1:
                ((MediaMetadataRetriever) obj).setDataSource((Context) this.a, (Uri) this.b);
                break;
            case 2:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj2 = this.a;
                if (booleanValue) {
                    return ((gqf) obj2).d((String) this.b);
                }
                gqf gqfVar = (gqf) obj2;
                cg cgVar = gqfVar.e;
                jog jogVar = gqfVar.g;
                Context applicationContext = cgVar.getApplicationContext();
                joh e = jog.e();
                e.k(applicationContext.getText(R.string.empty_offline_song_list_title));
                jogVar.d(e.b());
                return Optional.empty();
            case 3:
                aoej aoejVar = (aoej) obj;
                ((lfw) this.b).q((hfs) this.a, aoejVar);
                return aoejVar;
            case 4:
                ajkt ajktVar = (ajkt) ((ajkz) this.a).toBuilder();
                Object obj3 = this.b;
                ajkx ajkxVar = apmq.a;
                ajkr builder = ((ajkz) obj3).toBuilder();
                float longValue = ((Long) obj).longValue();
                builder.copyOnWrite();
                apmp apmpVar = (apmp) builder.instance;
                apmpVar.b |= 16;
                apmpVar.f = longValue;
                ajktVar.e(ajkxVar, (apmp) builder.build());
                return (alac) ajktVar.build();
            case 5:
                Map map = (Map) obj;
                ((ahuf) ((ahuf) hjm.b.c()).k("com/google/android/apps/youtube/music/mediabrowser/content/LocalContentFetcher", "prepareSideloadedTreeAsync", 643, "LocalContentFetcher.java")).t("Finish fetching sideloaded media items.");
                Object obj4 = this.a;
                Object obj5 = ((hjm) obj4).q;
                Object obj6 = this.b;
                synchronized (obj5) {
                    if (map != null) {
                        if (!map.isEmpty()) {
                            ((ixq) ((hjm) obj4).f.jg()).e((String) obj6);
                            if (map.containsKey(gzj.d)) {
                                ((hke) ((hjm) obj4).d.jg()).a(gzj.g).l(hjm.e(map));
                            }
                            return Boolean.TRUE;
                        }
                    }
                    return Boolean.FALSE;
                }
            case 6:
                List list = (List) Collection.EL.stream((List) obj).filter(new goh(i3)).map(new hpe(12)).collect(Collectors.toList());
                aoop aoopVar = (aoop) this.b;
                String a = abbu.a(aoopVar.getAudioPlaylistId());
                String q = ((hpl) this.a).c.q();
                String title = aoopVar.getTitle();
                ahne q2 = ahne.q(aoopVar.getArtistDisplayName());
                if (true == q2.isEmpty()) {
                    q2 = null;
                }
                List list2 = (List) Collection.EL.stream(list).map(new hpe(i)).collect(Collectors.toList());
                if (true == list2.isEmpty()) {
                    list2 = null;
                }
                return new MusicOfflineAlbumAppSearchDocument(a, q, title, list2, q2);
            case 7:
                List list3 = (List) Collection.EL.stream((List) obj).filter(new goh(i5)).map(new hpe(i2)).collect(Collectors.toList());
                aoze aozeVar = (aoze) this.b;
                String a2 = abbu.a(aozeVar.getPlaylistId());
                String q3 = ((hpl) this.a).c.q();
                String title2 = aozeVar.getTitle();
                String ownerDisplayName = aozeVar.getOwnerDisplayName();
                List list4 = (List) Collection.EL.stream(list3).map(new hpe(i3)).collect(Collectors.toList());
                if (true == list4.isEmpty()) {
                    list4 = null;
                }
                return new MusicOfflinePlaylistAppSearchDocument(a2, q3, title2, ownerDisplayName, list4);
            case 8:
                return hda.h(((hro) this.a).g.c(), "PPSE", (ahne) this.b, hrf.e((List) obj));
            case 9:
                Optional optional = (Optional) obj;
                return optional.isPresent() ? Optional.of(((wpy) optional.get()).a(((hrx) this.a).a.b(this.b))) : Optional.empty();
            case 10:
                return (ArrayList) Collection.EL.stream((ahne) obj).map(new hrl(this.a, this.b, i4)).collect(Collectors.toCollection(new gph(13)));
            case 11:
                Object obj7 = this.a;
                Object obj8 = this.b;
                Optional optional2 = (Optional) obj;
                hrw hrwVar = new hrw(obj7, obj8, i4);
                if (true == optional2.isPresent()) {
                    Object obj9 = optional2.get();
                    Object obj10 = hrwVar.a;
                    ?? r1 = hrwVar.b;
                    ((hso) obj10).f(r1, (wqb) obj9);
                    optional2 = Optional.ofNullable(r1);
                }
                return (wqn) optional2.orElse(obj8);
            case 12:
                Optional optional3 = (Optional) obj;
                if (!optional3.isEmpty()) {
                    ?? r0 = this.b;
                    Object obj11 = this.a;
                    if (!(optional3.get() instanceof aooi)) {
                        if (optional3.get() instanceof aoyw) {
                            aoyu a3 = ((aoyw) optional3.get()).a();
                            ajkr ajkrVar = a3.a;
                            alqo alqoVar = alqo.DOWNLOAD_SYNC_STATE_OUT_OF_DATE;
                            ajkrVar.copyOnWrite();
                            aoyx aoyxVar = (aoyx) ajkrVar.instance;
                            aoyx aoyxVar2 = aoyx.a;
                            aoyxVar.g = alqoVar.d;
                            aoyxVar.b |= 16;
                            huv huvVar = (huv) obj11;
                            huvVar.e.e(r0);
                            huvVar.e(r0, a3.h());
                            break;
                        }
                    } else {
                        aoog a4 = ((aooi) optional3.get()).a();
                        ajkr ajkrVar2 = a4.a;
                        alqo alqoVar2 = alqo.DOWNLOAD_SYNC_STATE_OUT_OF_DATE;
                        ajkrVar2.copyOnWrite();
                        aooj aoojVar = (aooj) ajkrVar2.instance;
                        aooj aoojVar2 = aooj.a;
                        aoojVar.g = alqoVar2.d;
                        aoojVar.b |= 8;
                        huv huvVar2 = (huv) obj11;
                        huvVar2.e.e(r0);
                        huvVar2.e(r0, a4.g());
                        break;
                    }
                }
                break;
            case 13:
                amye amyeVar = (amye) obj;
                if (amyeVar.c.isEmpty()) {
                    ((hvk) this.a).e.e(new aazr((String) this.b, 1));
                }
                return Optional.of(abeq.b((aplx) amyeVar.c.get(0)));
            case 14:
                Stream stream = Collection.EL.stream((List) obj);
                String w = ((achx) this.b).w();
                Object obj12 = this.a;
                return (ahne) stream.filter(new icz(obj12, w, i6)).map(new htb(((idb) obj12).c, i2)).collect(ahkt.a);
            case 15:
                hwf hwfVar = (hwf) obj;
                boolean isEmpty = hwfVar.b().isEmpty();
                Object obj13 = this.a;
                if (isEmpty) {
                    ((ids) obj13).g();
                    return Boolean.TRUE;
                }
                ids idsVar = (ids) obj13;
                hrh hrhVar = idsVar.b;
                if (hrhVar.r(hwfVar)) {
                    idsVar.f(hwfVar, (String) this.b);
                    return Boolean.TRUE;
                }
                if (hrhVar.d(hwfVar) == aber.PLAYABLE) {
                    return Boolean.FALSE;
                }
                idsVar.h(false);
                return Boolean.TRUE;
            case 16:
                ajkr builder2 = ((ajpo) obj).toBuilder();
                String b = ((iee) this.a).b();
                Object obj14 = this.b;
                obj14.getClass();
                builder2.copyOnWrite();
                ajpo ajpoVar = (ajpo) builder2.instance;
                ajmc ajmcVar = ajpoVar.b;
                if (!ajmcVar.b) {
                    ajpoVar.b = ajmcVar.a();
                }
                ajpoVar.b.put(b, obj14);
                return (ajpo) builder2.build();
            case 17:
                ajkr builder3 = ((ajpm) obj).toBuilder();
                String y = ((bgk) ((hzy) this.a).b).y();
                Object obj15 = this.b;
                obj15.getClass();
                builder3.copyOnWrite();
                ajpm ajpmVar = (ajpm) builder3.instance;
                ajmc ajmcVar2 = ajpmVar.b;
                if (!ajmcVar2.b) {
                    ajpmVar.b = ajmcVar2.a();
                }
                ajpmVar.b.put(y, obj15);
                return (ajpm) builder3.build();
            case 18:
                ajkr builder4 = ((ajpq) obj).toBuilder();
                String y2 = ((igy) this.a).e.y();
                ajkr createBuilder = ajps.a.createBuilder();
                ?? r10 = this.b;
                int size = r10.size();
                while (i6 < size) {
                    acen acenVar = (acen) r10.get(i6);
                    ajkr createBuilder2 = ajpr.a.createBuilder();
                    if (acenVar instanceof icc) {
                        apzq apzqVar = ((icc) acenVar).a;
                        createBuilder2.copyOnWrite();
                        ajpr ajprVar = (ajpr) createBuilder2.instance;
                        apzqVar.getClass();
                        ajprVar.c = apzqVar;
                        ajprVar.b = 1;
                    } else if (acenVar instanceof ice) {
                        apzx apzxVar = ((ice) acenVar).a;
                        createBuilder2.copyOnWrite();
                        ajpr ajprVar2 = (ajpr) createBuilder2.instance;
                        apzxVar.getClass();
                        ajprVar2.c = apzxVar;
                        ajprVar2.b = 2;
                    }
                    createBuilder.copyOnWrite();
                    ajps ajpsVar = (ajps) createBuilder.instance;
                    ajpr ajprVar3 = (ajpr) createBuilder2.build();
                    ajprVar3.getClass();
                    ajlq ajlqVar = ajpsVar.b;
                    if (!ajlqVar.e()) {
                        ajpsVar.b = ajkz.mutableCopy(ajlqVar);
                    }
                    ajpsVar.b.add(ajprVar3);
                    i6++;
                }
                builder4.ax(y2, (ajps) createBuilder.build());
                return (ajpq) builder4.build();
            case 19:
                ajkr builder5 = ((ajpn) obj).toBuilder();
                builder5.aw(((igy) this.a).e.y(), (ajpf) this.b);
                return (ajpn) builder5.build();
            default:
                ajkr builder6 = ((ajpl) obj).toBuilder();
                bgk bgkVar = ((igy) this.a).e;
                Object obj16 = this.b;
                String y3 = bgkVar.y();
                ajpk ajpkVar = (ajpk) ((ajkr) obj16).build();
                ajpkVar.getClass();
                builder6.copyOnWrite();
                ajpl ajplVar = (ajpl) builder6.instance;
                ajmc ajmcVar3 = ajplVar.b;
                if (!ajmcVar3.b) {
                    ajplVar.b = ajmcVar3.a();
                }
                ajplVar.b.put(y3, ajpkVar);
                return (ajpl) builder6.build();
        }
        return null;
    }

    public /* synthetic */ gps(lfw lfwVar, hfs hfsVar, int i) {
        this.$cid = i;
        this.b = lfwVar;
        this.a = hfsVar;
    }
}
