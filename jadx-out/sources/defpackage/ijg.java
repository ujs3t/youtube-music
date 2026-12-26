package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.text.Spanned;
import androidx.preference.Preference;
import androidx.preference.TwoStatePreference;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.List;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ijg implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ijg(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Type inference failed for: r1v96, types: [java.lang.Object, okf] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        Spanned k;
        long count;
        boolean z;
        kqc kqcVar;
        String str = "";
        int i = 0;
        switch (this.$cid) {
            case 0:
                List<apdq> list = (List) obj;
                if (list == null) {
                    return null;
                }
                for (apdq apdqVar : list) {
                    if (apdqVar.j() && apdqVar.getAndroidMediaStoreContentUri().equals(((arfb) this.b).d)) {
                        String string = ((Context) ((ixg) this.a).c).getString(R.string.offline_songs_title);
                        hcz a = hda.a();
                        a.d(apdqVar);
                        a.g(ahne.q(apdqVar));
                        a.f(ahsj.a);
                        a.b = string;
                        a.b("");
                        a.c = apdqVar.getThumbnailDetails();
                        return a.a();
                    }
                }
                return null;
            case 1:
                hda hdaVar = (hda) obj;
                Object obj2 = this.a;
                if (hdaVar != null) {
                    ahne ahneVar = hdaVar.d;
                    if (!ahneVar.isEmpty()) {
                        int a2 = ije.a(ahneVar, (arfb) this.b);
                        if (a2 == -1) {
                            ije ijeVar = (ije) obj2;
                            return ijeVar.b.b(ijeVar.a, R.string.sideloaded_error_unplayable);
                        }
                        ije ijeVar2 = (ije) obj2;
                        ijf ijfVar = ijeVar2.b;
                        wvb a3 = ijfVar.a((apdq) ahneVar.get(a2));
                        wuw wuwVar = ((wve) a3).c;
                        return (wuwVar == null || wuwVar.h <= 0) ? ijfVar.b(ijeVar2.a, R.string.track_unplayable_reason_unknown) : a3;
                    }
                }
                ije ijeVar3 = (ije) obj2;
                return ijeVar3.b.b(ijeVar3.a, R.string.sideloaded_error_unplayable);
            case 2:
                List list2 = (List) obj;
                if (list2 != null) {
                    return hda.g(ahne.n(list2), ((Context) ((ixg) this.b).c).getString(R.string.offline_songs_title), ((Uri) this.a).toString());
                }
                return null;
            case 3:
                List list3 = (List) obj;
                if (list3 != null) {
                    return hda.g(ahne.n(list3), ((Context) ((ixg) this.b).c).getString(R.string.offline_songs_title), ((Uri) this.a).toString());
                }
                return null;
            case 4:
                ajkr builder = ((ajpp) obj).toBuilder();
                String p = ((hfb) this.a).p();
                Object obj3 = this.b;
                obj3.getClass();
                builder.copyOnWrite();
                ajpp ajppVar = (ajpp) builder.instance;
                ajmc ajmcVar = ajppVar.b;
                if (!ajmcVar.b) {
                    ajppVar.b = ajmcVar.a();
                }
                ajppVar.b.put(p, obj3);
                return (ajpp) builder.build();
            case 5:
                if (((ipa) obj) == ipa.b) {
                    return null;
                }
                amhj amhjVar = (amhj) this.b;
                if ((amhjVar.b & 2) == 0) {
                    ((ahuf) ((ahuf) ipb.a.c()).k("com/google/android/apps/youtube/music/radiostar/RadioStarCommentaryControllerImpl", "initiateCommentaryRequest", 239, "RadioStarCommentaryControllerImpl.java")).t("No on_response_received_command in commentary response.");
                    return null;
                }
                Object obj4 = this.a;
                alac alacVar = amhjVar.d;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                ((ipb) obj4).d.d(alacVar);
                return null;
            case 6:
                ahui ahuiVar = ipb.a;
                ((ahuf) ((ahuf) ((ahuf) ahuiVar.c()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/radiostar/RadioStarCommentaryControllerImpl", "initiateCommentaryRequest", (char) 248, "RadioStarCommentaryControllerImpl.java")).t("Failed to check snooze status.");
                amhj amhjVar2 = (amhj) this.b;
                if ((amhjVar2.b & 2) == 0) {
                    ((ahuf) ((ahuf) ahuiVar.c()).k("com/google/android/apps/youtube/music/radiostar/RadioStarCommentaryControllerImpl", "initiateCommentaryRequest", 255, "RadioStarCommentaryControllerImpl.java")).t("No on_response_received_command in commentary response.");
                    return null;
                }
                Object obj5 = this.a;
                alac alacVar2 = amhjVar2.d;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                ((ipb) obj5).d.d(alacVar2);
                return null;
            case 7:
                ipb ipbVar = (ipb) this.a;
                if (ipbVar.l != this.b) {
                    return null;
                }
                ipbVar.l = null;
                return null;
            case 8:
                idp idpVar = (idp) this.a;
                idpVar.f(true);
                idpVar.m(((Long) obj).longValue());
                Object obj6 = this.b;
                alac b = idpVar.b();
                ajkr ajkrVar = (ajkr) obj6;
                ajkrVar.copyOnWrite();
                apzq apzqVar = (apzq) ((ajkt) obj6).instance;
                apzq apzqVar2 = apzq.a;
                b.getClass();
                apzqVar.l = b;
                apzqVar.b |= SemanticState.Hidden;
                return (apzq) ajkrVar.build();
            case 9:
                Boolean bool = (Boolean) obj;
                aqwi aqwiVar = (aqwi) this.b;
                if (aqwiVar.g && (aqwiVar.b & 32768) != 0) {
                    amev amevVar = aqwiVar.k;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                    k = adfn.k(null, amevVar, null, false);
                } else if (bool.booleanValue() || (aqwiVar.b & 16384) == 0) {
                    amev amevVar2 = aqwiVar.e;
                    if (amevVar2 == null) {
                        amevVar2 = amev.a;
                    }
                    k = adfn.k(null, amevVar2, null, false);
                } else {
                    amev amevVar3 = aqwiVar.j;
                    if (amevVar3 == null) {
                        amevVar3 = amev.a;
                    }
                    k = adfn.k(null, amevVar3, null, false);
                }
                Object obj7 = this.a;
                Preference preference = (Preference) obj7;
                preference.n(k);
                ((TwoStatePreference) obj7).k(bool.booleanValue());
                preference.w = bool;
                return obj7;
            case 10:
                Cursor cursor = (Cursor) obj;
                if (cursor != null) {
                    try {
                        if (cursor.moveToFirst()) {
                            str = cursor.getString(cursor.getColumnIndexOrThrow("album_id"));
                            count = cursor.getCount();
                            Object obj8 = this.b;
                            Object obj9 = this.a;
                            jqv.b(cursor);
                            aozc a4 = ((aoze) obj8).a();
                            a4.f(Long.valueOf(count));
                            ((hcc) ((izn) obj9).l.jg()).c();
                            return new hdb(a4.g(), str);
                        }
                    } catch (Throwable th) {
                        jqv.b(cursor);
                        throw th;
                    }
                }
                count = 0;
                Object obj82 = this.b;
                Object obj92 = this.a;
                jqv.b(cursor);
                aozc a42 = ((aoze) obj82).a();
                a42.f(Long.valueOf(count));
                ((hcc) ((izn) obj92).l.jg()).c();
                return new hdb(a42.g(), str);
            case 11:
                return ((izn) this.a).I((jaf) this.b, (apdq) obj);
            case 12:
                List list4 = (List) obj;
                list4.getClass();
                ahne n = ahne.n(list4);
                Stream map = Collection.EL.stream(n).map(new iyx(5));
                Collector collector = ahkt.a;
                ahne ahneVar2 = (ahne) map.collect(collector);
                jaf jafVar = (jaf) this.b;
                ajkt D = jpd.D(jafVar);
                boolean isEmpty = n.isEmpty();
                Object obj10 = this.a;
                arsb J = !isEmpty ? ((izn) obj10).J((apdq) n.get(0)) : aevc.v(iwe.p(((izn) obj10).b, 2131232229));
                D.copyOnWrite();
                aozo aozoVar = (aozo) D.instance;
                aozo aozoVar2 = aozo.a;
                J.getClass();
                aozoVar.h = J;
                aozoVar.b |= 32;
                long size = n.size();
                D.copyOnWrite();
                aozo aozoVar3 = (aozo) D.instance;
                aozoVar3.b |= SemanticState.Focused;
                aozoVar3.k = size;
                aoze g = aoze.e((aozo) D.build()).g();
                return hda.f(g, hfb.k(g), (ahne) Collection.EL.stream(jafVar.c).filter(new iel(ahneVar2, 10)).map(new iyx(6)).collect(collector), n);
            case 13:
                Integer num = (Integer) obj;
                if (num.intValue() > 1) {
                    ((ahuf) ((ahuf) izn.a.b().i(ahvq.a, "SideloadedStore")).k("com/google/android/apps/youtube/music/sideloaded/store/AsyncSideloadedStore", "deleteTrack", 203, "AsyncSideloadedStore.java")).w("deleteTrack affected %d rows", num);
                }
                z = num.intValue() > 0;
                if (z) {
                    ((izn) this.b).N(ahne.q(Long.valueOf(izn.b((Uri) this.a))));
                }
                return Boolean.valueOf(z);
            case 14:
                Integer num2 = (Integer) obj;
                if (num2.intValue() > 1) {
                    ((ahuf) ((ahuf) izv.a.b().i(ahvq.a, "SideloadedStore")).k("com/google/android/apps/youtube/music/sideloaded/store/DefaultSideloadedStore", "deleteTrack", 198, "DefaultSideloadedStore.java")).w("deleteTrack affected %d rows", num2);
                }
                z = num2.intValue() > 0;
                if (z) {
                    ((izv) this.b).N(ahne.q(Long.valueOf(izv.j((Uri) this.a))));
                }
                return Boolean.valueOf(z);
            case 15:
                ahne ahneVar3 = (ahne) obj;
                Object obj11 = this.a;
                izv izvVar = (izv) this.b;
                Uri uri = (Uri) obj11;
                int a5 = izvVar.a(uri);
                ContentValues[] contentValuesArr = new ContentValues[ahneVar3.size()];
                while (i < ahneVar3.size()) {
                    ContentValues contentValues = new ContentValues();
                    contentValuesArr[i] = contentValues;
                    contentValues.put("audio_id", (Long) ahneVar3.get(i));
                    a5++;
                    contentValuesArr[i].put("play_order", Integer.valueOf(a5));
                    i++;
                }
                return Integer.valueOf(izvVar.e.bulkInsert(iwe.m(uri), contentValuesArr));
            case 16:
                return ((izv) this.a).I((jaf) this.b, (apdq) obj);
            case 17:
                Integer num3 = (Integer) obj;
                ((izv) this.b).O((Uri) this.a, izv.b());
                if (num3.intValue() > 1) {
                    ((ahuf) ((ahuf) izv.a.b().i(ahvq.a, "SideloadedStore")).k("com/google/android/apps/youtube/music/sideloaded/store/DefaultSideloadedStore", "removePlaylistMemberFromPlaylistFromMediaStore", 1747, "DefaultSideloadedStore.java")).w("removePlaylistMemberFromPlaylist removed %d rows", num3);
                }
                return Boolean.valueOf(num3.intValue() > 0);
            case 18:
                List list5 = (List) obj;
                list5.getClass();
                ahne n2 = ahne.n(list5);
                Stream map2 = Collection.EL.stream(n2).map(new iyx(8));
                Collector collector2 = ahkt.a;
                ahne ahneVar4 = (ahne) map2.collect(collector2);
                jaf jafVar2 = (jaf) this.b;
                ajkt D2 = jpd.D(jafVar2);
                boolean isEmpty2 = n2.isEmpty();
                Object obj12 = this.a;
                arsb J2 = !isEmpty2 ? ((izv) obj12).J((apdq) n2.get(0)) : aevc.v(iwe.p(((izv) obj12).b, 2131232229));
                D2.copyOnWrite();
                aozo aozoVar4 = (aozo) D2.instance;
                aozo aozoVar5 = aozo.a;
                J2.getClass();
                aozoVar4.h = J2;
                aozoVar4.b |= 32;
                long size2 = n2.size();
                D2.copyOnWrite();
                aozo aozoVar6 = (aozo) D2.instance;
                aozoVar6.b |= SemanticState.Focused;
                aozoVar6.k = size2;
                aoze g2 = aoze.e((aozo) D2.build()).g();
                int i2 = 12;
                return hda.f(g2, hfb.k(g2), (ahne) Collection.EL.stream(jafVar2.c).filter(new iel(ahneVar4, i2)).map(new iyx(i2)).collect(collector2), n2);
            case 19:
                kpc kpcVar = (kpc) obj;
                ListenableFuture f = kpcVar.f((kpd) this.a);
                boolean d = kpn.d(f);
                Object obj13 = this.b;
                if (!d) {
                    return nsz.a(f).b(MoreExecutors.directExecutor(), new kpk(obj13, kpcVar, i));
                }
                try {
                    kqcVar = (kqc) a.m(f);
                } catch (ExecutionException unused) {
                    kqcVar = kqc.b;
                }
                return ((kpn) obj13).c(kpcVar, kqcVar);
            default:
                ahnj ahnjVar = (ahnj) obj;
                Object obj14 = this.a;
                Object obj15 = this.b;
                try {
                    ahnj f2 = ((advf) obj15).f(((advf) obj15).e((okm) obj14), ahnjVar);
                    okm okmVar = (okm) obj14;
                    for (okk okkVar : okmVar.o) {
                        if (!f2.containsKey(okkVar)) {
                            Object[] objArr = {"FileGroupManager", okmVar.d, okkVar.c};
                            int i3 = ooy.a;
                            ahui ahuiVar2 = oox.a;
                            ((ahuf) ((ahuf) ahuiVar2.c()).k("com/google/android/libraries/mdi/download/internal/logging/LogUtil", "w", 178, "LogUtil.java")).I("%s: Detected corruption of isolated structure for group %s %s", objArr);
                            ((ahuf) ahuiVar2.c()).L();
                            return Boolean.FALSE;
                        }
                    }
                    return Boolean.TRUE;
                } catch (IllegalArgumentException e) {
                    ((advf) obj15).h.w();
                    throw e;
                }
        }
    }

    public /* synthetic */ ijg(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
