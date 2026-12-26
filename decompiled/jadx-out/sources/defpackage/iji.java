package defpackage;

import android.content.Context;
import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iji {
    public static final /* synthetic */ int b = 0;
    private static final ahui c = ahui.h("com/google/android/apps/youtube/music/player/sideloaded/SideloadedWatchNextResponseFactory");
    private static final ahnj d;
    public final Executor a;
    private final bgk e;

    static {
        aieo aieoVar = new aieo((byte[]) null, (char[]) null);
        aieoVar.a = 1;
        d = ahnj.g("display_context", aieoVar.l());
    }

    public iji(bgk bgkVar, Executor executor) {
        this.e = bgkVar;
        this.a = executor;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x03dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture a(Context context, hda hdaVar, int i, arfc arfcVar) {
        andt andtVar;
        alac alacVar;
        apdq apdqVar;
        String str;
        int size;
        int i2;
        int i3 = i;
        arfc arfcVar2 = arfcVar;
        context.getClass();
        andt andtVar2 = andt.a;
        ajkt ajktVar = (ajkt) aneg.a.createBuilder();
        aneh anehVar = aneh.a;
        ajkr createBuilder = anehVar.createBuilder();
        createBuilder.copyOnWrite();
        aneh anehVar2 = (aneh) createBuilder.instance;
        andtVar2.getClass();
        anehVar2.c = andtVar2;
        anehVar2.b = 125354411;
        ajktVar.copyOnWrite();
        aneg anegVar = (aneg) ajktVar.instance;
        aneh anehVar3 = (aneh) createBuilder.build();
        anehVar3.getClass();
        anegVar.e = anehVar3;
        anegVar.b |= 2;
        if (arfcVar2 == null) {
            arfcVar2 = null;
        } else if (arfcVar2.d) {
            ajkr createBuilder2 = anej.a.createBuilder();
            ajkr createBuilder3 = arpe.a.createBuilder();
            String string = context.getString(R.string.default_queue_title);
            createBuilder3.copyOnWrite();
            arpe arpeVar = (arpe) createBuilder3.instance;
            string.getClass();
            arpeVar.b |= 4;
            arpeVar.e = string;
            ajkr createBuilder4 = arpb.a.createBuilder();
            apak apakVar = apak.a;
            createBuilder4.copyOnWrite();
            arpb arpbVar = (arpb) createBuilder4.instance;
            apakVar.getClass();
            arpbVar.e = apakVar;
            arpbVar.b |= 4194304;
            createBuilder3.copyOnWrite();
            arpe arpeVar2 = (arpe) createBuilder3.instance;
            arpb arpbVar2 = (arpb) createBuilder4.build();
            arpbVar2.getClass();
            arpeVar2.i = arpbVar2;
            arpeVar2.b |= 16384;
            createBuilder2.copyOnWrite();
            anej anejVar = (anej) createBuilder2.instance;
            arpe arpeVar3 = (arpe) createBuilder3.build();
            arpeVar3.getClass();
            anejVar.c = arpeVar3;
            anejVar.b = 58174010;
            anej anejVar2 = (anej) createBuilder2.build();
            aneh anehVar4 = ((aneg) ajktVar.instance).e;
            if (anehVar4 == null) {
                anehVar4 = anehVar;
            }
            if (anehVar4.b == 125354411) {
                andtVar2 = (andt) anehVar4.c;
            }
            ajkr builder = andtVar2.toBuilder();
            ajkt ajktVar2 = (ajkt) aqou.a.createBuilder();
            ajkx ajkxVar = anel.a;
            ajkr createBuilder5 = anek.a.createBuilder();
            createBuilder5.bz(anejVar2);
            ajktVar2.e(ajkxVar, (anek) createBuilder5.build());
            builder.copyOnWrite();
            andt andtVar3 = (andt) builder.instance;
            aqou aqouVar = (aqou) ajktVar2.build();
            aqouVar.getClass();
            andtVar3.d = aqouVar;
            andtVar3.b |= 64;
            andt andtVar4 = (andt) builder.build();
            aneh anehVar5 = ((aneg) ajktVar.instance).e;
            if (anehVar5 == null) {
                anehVar5 = anehVar;
            }
            ajkr builder2 = anehVar5.toBuilder();
            builder2.copyOnWrite();
            aneh anehVar6 = (aneh) builder2.instance;
            andtVar4.getClass();
            anehVar6.c = andtVar4;
            anehVar6.b = 125354411;
            aneh anehVar7 = (aneh) builder2.build();
            ajktVar.copyOnWrite();
            aneg anegVar2 = (aneg) ajktVar.instance;
            anehVar7.getClass();
            anegVar2.e = anehVar7;
            anegVar2.b |= 2;
            aneg anegVar3 = (aneg) ajktVar.build();
            apzm bl = hgb.bl(anegVar3);
            if (i3 == -1) {
                if (arfcVar2 != null && arfcVar2.c && !arfcVar2.d) {
                    if (bl != null) {
                        int i4 = bl.k;
                        int i5 = bl.h;
                        if (i4 > i5) {
                            apzq apzqVar = ((apzl) bl.g.get(i5)).c;
                            if (apzqVar == null) {
                                apzqVar = apzq.a;
                            }
                            if ((apzqVar.b & SemanticState.Hidden) != 0) {
                                alac alacVar2 = apzqVar.l;
                                if (alacVar2 == null) {
                                    alacVar2 = alac.a;
                                }
                                str = ((arfb) alacVar2.b(arfb.b)).d;
                                ahne ahneVar = hdaVar.d;
                                size = ahneVar.size();
                                i2 = 0;
                                while (i2 < size) {
                                    apdqVar = (apdq) ahneVar.get(i2);
                                    i2++;
                                    if (apdqVar.getAndroidMediaStoreContentUri().equals(str)) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    ((ahuf) ((ahuf) c.c().i(ahvq.a, "SideloadedWatchNextResp")).k("com/google/android/apps/youtube/music/player/sideloaded/SideloadedWatchNextResponseFactory", "getCurrentUriFromPlaylistPanel", 183, "SideloadedWatchNextResponseFactory.java")).t("Playlist panel has no current sideloaded track.");
                    str = "";
                    ahne ahneVar2 = hdaVar.d;
                    size = ahneVar2.size();
                    i2 = 0;
                    while (i2 < size) {
                    }
                }
                i3 = -1;
            }
            apdqVar = (apdq) hdaVar.d.get(Math.max(0, Math.min(r2.size() - 1, i3)));
            ajkt ajktVar3 = (ajkt) anegVar3.toBuilder();
            ListenableFuture ak = this.e.ak(apdq.class, anya.class, apdqVar, d);
            ihz ihzVar = new ihz(ajktVar3, 6);
            Executor executor = this.a;
            return ahxw.ch(ahxw.ch(ak, ihzVar, executor), new ihz(apdqVar, 7), executor);
        }
        abmr abmrVar = new abmr();
        abmrVar.e(false);
        abmrVar.d(-1);
        abmrVar.d(i3);
        abmrVar.e(arfcVar2 != null && arfcVar2.c);
        if ((abmrVar.c & 1) == 0) {
            throw new IllegalStateException("Property \"playbackPosition\" has not been set");
        }
        abmrVar.d(Math.max(abmrVar.b, -1));
        if (abmrVar.c != 3) {
            StringBuilder sb = new StringBuilder();
            if ((abmrVar.c & 1) == 0) {
                sb.append(" playbackPosition");
            }
            if ((abmrVar.c & 2) == 0) {
                sb.append(" shouldShuffleLocally");
            }
            throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
        }
        iqu iquVar = new iqu(abmrVar.b, abmrVar.a);
        ahnh ahnhVar = new ahnh(4);
        ahnhVar.i(d);
        ahnhVar.e("playlist_panel_context", iquVar);
        ahnj d2 = ahnhVar.d(true);
        ajkr createBuilder6 = apak.a.createBuilder();
        aqou aqouVar2 = aqou.a;
        ajkt ajktVar4 = (ajkt) aqouVar2.createBuilder();
        ajktVar4.e(apzt.a, (apzm) this.e.al(hda.class, apzm.class, hdaVar, d2));
        createBuilder6.copyOnWrite();
        apak apakVar2 = (apak) createBuilder6.instance;
        aqou aqouVar3 = (aqou) ajktVar4.build();
        aqouVar3.getClass();
        apakVar2.c = aqouVar3;
        apakVar2.b |= 1;
        String str2 = hdaVar.g;
        boolean m = hfb.m(Uri.parse(str2));
        String string2 = context.getString(R.string.queue_header_title);
        String str3 = hdaVar.h;
        if (m) {
            ajkt ajktVar5 = (ajkt) alac.a.createBuilder();
            ajkx ajkxVar2 = akpv.a;
            ajkr createBuilder7 = akpr.a.createBuilder();
            createBuilder7.copyOnWrite();
            andtVar = andtVar2;
            akpr akprVar = (akpr) createBuilder7.instance;
            str2.getClass();
            akprVar.b |= 1;
            akprVar.c = str2;
            ajktVar5.e(ajkxVar2, (akpr) createBuilder7.build());
            alacVar = (alac) ajktVar5.build();
        } else {
            andtVar = andtVar2;
            alacVar = null;
        }
        aqou n = hoz.n(context, string2, ahxw.bO(str3), alacVar);
        createBuilder6.copyOnWrite();
        apak apakVar3 = (apak) createBuilder6.instance;
        n.getClass();
        apakVar3.e = n;
        apakVar3.b |= 4;
        ajkr createBuilder8 = anej.a.createBuilder();
        ajkr createBuilder9 = arpe.a.createBuilder();
        String string3 = context.getString(R.string.default_queue_title);
        createBuilder9.copyOnWrite();
        arpe arpeVar4 = (arpe) createBuilder9.instance;
        string3.getClass();
        arpeVar4.b |= 4;
        arpeVar4.e = string3;
        ajkr createBuilder10 = arpb.a.createBuilder();
        createBuilder10.copyOnWrite();
        arpb arpbVar3 = (arpb) createBuilder10.instance;
        apak apakVar4 = (apak) createBuilder6.build();
        apakVar4.getClass();
        arpbVar3.e = apakVar4;
        arpbVar3.b |= 4194304;
        createBuilder9.copyOnWrite();
        arpe arpeVar5 = (arpe) createBuilder9.instance;
        arpb arpbVar4 = (arpb) createBuilder10.build();
        arpbVar4.getClass();
        arpeVar5.i = arpbVar4;
        arpeVar5.b |= 16384;
        createBuilder8.copyOnWrite();
        anej anejVar3 = (anej) createBuilder8.instance;
        arpe arpeVar6 = (arpe) createBuilder9.build();
        arpeVar6.getClass();
        anejVar3.c = arpeVar6;
        anejVar3.b = 58174010;
        anej anejVar4 = (anej) createBuilder8.build();
        aneh anehVar8 = ((aneg) ajktVar.instance).e;
        if (anehVar8 == null) {
            anehVar8 = anehVar;
        }
        ajkr builder3 = anehVar8.toBuilder();
        aneh anehVar9 = ((aneg) ajktVar.instance).e;
        if (anehVar9 == null) {
            anehVar9 = anehVar;
        }
        if (anehVar9.b == 125354411) {
            andtVar = (andt) anehVar9.c;
        }
        ajkr builder4 = andtVar.toBuilder();
        ajkt ajktVar6 = (ajkt) aqouVar2.createBuilder();
        ajkx ajkxVar3 = anel.a;
        ajkr createBuilder11 = anek.a.createBuilder();
        createBuilder11.bz(anejVar4);
        ajktVar6.e(ajkxVar3, (anek) createBuilder11.build());
        builder4.copyOnWrite();
        andt andtVar5 = (andt) builder4.instance;
        aqou aqouVar4 = (aqou) ajktVar6.build();
        aqouVar4.getClass();
        andtVar5.d = aqouVar4;
        andtVar5.b |= 64;
        builder3.copyOnWrite();
        aneh anehVar10 = (aneh) builder3.instance;
        andt andtVar6 = (andt) builder4.build();
        andtVar6.getClass();
        anehVar10.c = andtVar6;
        anehVar10.b = 125354411;
        ajktVar.copyOnWrite();
        aneg anegVar4 = (aneg) ajktVar.instance;
        aneh anehVar11 = (aneh) builder3.build();
        anehVar11.getClass();
        anegVar4.e = anehVar11;
        anegVar4.b |= 2;
        aneg anegVar32 = (aneg) ajktVar.build();
        apzm bl2 = hgb.bl(anegVar32);
        if (i3 == -1) {
        }
        apdqVar = (apdq) hdaVar.d.get(Math.max(0, Math.min(r2.size() - 1, i3)));
        ajkt ajktVar32 = (ajkt) anegVar32.toBuilder();
        ListenableFuture ak2 = this.e.ak(apdq.class, anya.class, apdqVar, d);
        ihz ihzVar2 = new ihz(ajktVar32, 6);
        Executor executor2 = this.a;
        return ahxw.ch(ahxw.ch(ak2, ihzVar2, executor2), new ihz(apdqVar, 7), executor2);
    }
}
