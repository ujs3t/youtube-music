package defpackage;

import android.content.Context;
import com.google.cardboard.sdk.R;
import j$.util.Objects;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class gyr implements aihj {
    final /* synthetic */ xux a;
    final /* synthetic */ alac b;
    final /* synthetic */ Map c;
    final /* synthetic */ gys d;

    public gyr(gys gysVar, xux xuxVar, alac alacVar, Map map) {
        this.a = xuxVar;
        this.b = alacVar;
        this.c = map;
        this.d = gysVar;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        this.a.f(thg.b);
        ((ahuf) ((ahuf) ((ahuf) gys.a.b().i(ahvq.a, "WatchEndpointCmd")).j(th)).k("com/google/android/apps/youtube/music/command/WatchEndpointCommandResolver$1", "onFailure", (char) 133, "WatchEndpointCommandResolver.java")).t("Dropping WatchEndpointCommand without informing the user.");
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ae, code lost:
    
        if (r3 == 0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00e7, code lost:
    
        if (r3 == 0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01c8, code lost:
    
        if (((defpackage.asok) r3.b(defpackage.asol.a)).d.equals(((defpackage.asok) r1.b(defpackage.asol.a)).d) != false) goto L95;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v65 */
    /* JADX WARN: Type inference failed for: r3v66 */
    @Override // defpackage.aihj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void jN(Object obj) {
        alac alacVar;
        int i;
        if (!Objects.equals((Boolean) obj, Boolean.TRUE)) {
            this.a.f(thg.b);
            this.d.f.c();
            return;
        }
        gys gysVar = this.d;
        if (gysVar.e.c()) {
            alac alacVar2 = this.b;
            if (!hgb.O(alacVar2) && !ijt.b(hgb.J(alacVar2))) {
                this.a.f(thg.b);
                ((ahuf) ((ahuf) gys.a.b().i(ahvq.a, "WatchEndpointCmd")).k("com/google/android/apps/youtube/music/command/WatchEndpointCommandResolver$1", "onSuccess", R.styleable.AppCompatTheme_windowNoTitle, "WatchEndpointCommandResolver.java")).t("Dropping WatchEndpointCommand without informing the user.");
                return;
            }
        }
        if (((Boolean) gysVar.c.jg()).booleanValue()) {
            alac alacVar3 = this.b;
            int Z = hgb.Z(alacVar3);
            if (alacVar3 != null) {
                if (alacVar3.c(asol.a) && (((asok) alacVar3.b(asol.a)).b & 2097152) != 0) {
                    asoe asoeVar = ((asok) alacVar3.b(asol.a)).r;
                    if (asoeVar == null) {
                        asoeVar = asoe.a;
                    }
                    asob asobVar = asoeVar.b;
                    if (asobVar == null) {
                        asobVar = asob.a;
                    }
                    asoa asoaVar = asobVar.b;
                    if (asoaVar == null) {
                        asoaVar = asoa.a;
                    }
                    i = a.bU(asoaVar.c);
                } else if (alacVar3.c(asoz.a) && (((asoy) alacVar3.b(asoz.a)).b & 64) != 0) {
                    asoe asoeVar2 = ((asoy) alacVar3.b(asoz.a)).g;
                    if (asoeVar2 == null) {
                        asoeVar2 = asoe.a;
                    }
                    asob asobVar2 = asoeVar2.b;
                    if (asobVar2 == null) {
                        asobVar2 = asob.a;
                    }
                    asoa asoaVar2 = asobVar2.b;
                    if (asoaVar2 == null) {
                        asoaVar2 = asoa.a;
                    }
                    i = a.bU(asoaVar2.c);
                }
            }
            i = 1;
            apeq J = hgb.J(alacVar3);
            if (Z != 2 && i != 2 && i != 3 && !apeq.MUSIC_VIDEO_TYPE_PRIVATELY_OWNED_TRACK.equals(J)) {
                this.a.f(thg.b);
                icj icjVar = (icj) gysVar.d.jg();
                Context context = icjVar.b;
                icjVar.b(hgb.ba(context.getString(com.google.android.apps.youtube.music.R.string.audio_only_castability_missing_start_playback_all_content_toast), context.getString(com.google.android.apps.youtube.music.R.string.audio_only_castability_upgrade_button), icj.a));
                return;
            }
        }
        tzn tznVar = gysVar.g;
        alac alacVar4 = this.b;
        asok asokVar = (asok) alacVar4.b(asol.a);
        asoj asojVar = asokVar.s;
        if (asojVar == null) {
            asojVar = asoj.a;
        }
        asoi asoiVar = asojVar.c;
        if (asoiVar == null) {
            asoiVar = asoi.a;
        }
        if ((asoiVar.b & 16) != 0) {
            asoj asojVar2 = asokVar.s;
            if (asojVar2 == null) {
                asojVar2 = asoj.a;
            }
            asoi asoiVar2 = asojVar2.c;
            if (asoiVar2 == null) {
                asoiVar2 = asoi.a;
            }
            alacVar = asoiVar2.g;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        } else {
            alacVar = null;
        }
        if (alacVar != null) {
            ?? r3 = ((wiy) tznVar.a).l(20, 45652004L, false) ? tznVar.b : tznVar.c;
            if (!r3.contains(alacVar4)) {
                Iterator it = r3.iterator();
                if (it.hasNext()) {
                    alac alacVar5 = (alac) it.next();
                    if (alacVar5.c(asol.a)) {
                        if (alacVar4.c(asol.a)) {
                            if (((asok) alacVar5.b(asol.a)).e.equals(((asok) alacVar4.b(asol.a)).e)) {
                            }
                        }
                    }
                }
                tznVar.c.add(alacVar4);
                tznVar.b.add(alacVar4);
            }
            alacVar4 = alacVar;
        }
        ijy ijyVar = gysVar.b;
        Map map = this.c;
        xux xuxVar = this.a;
        abkp a = iaa.a(map);
        a.f(xuxVar);
        ijyVar.s(alacVar4, a.d());
    }
}
