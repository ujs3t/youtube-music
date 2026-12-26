package defpackage;

import androidx.preference.Preference;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class isx implements dcz {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ isx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r10v21, types: [avrw, java.lang.Object] */
    @Override // defpackage.dcz
    public final boolean a(Preference preference, Object obj) {
        int i = 2;
        switch (this.$cid) {
            case 0:
                isy isyVar = (isy) this.a;
                hnq hnqVar = isyVar.h;
                apii b = hnqVar.b((String) obj);
                hnqVar.f();
                if (hnqVar.c() != b) {
                    hnqVar.h(b);
                    xqr xqrVar = isyVar.i;
                    ajkr createBuilder = aoxs.a.createBuilder();
                    createBuilder.copyOnWrite();
                    aoxs aoxsVar = (aoxs) createBuilder.instance;
                    aoxsVar.d = b.e;
                    aoxsVar.b |= 8;
                    xrb a = xqrVar.a(createBuilder, amss.MUSIC_OFFLINE_PREFERENCES);
                    aajt aajtVar = a.k.e;
                    a.l = aajtVar.a();
                    aajtVar.k(a);
                    return true;
                }
                return true;
            case 1:
                isy isyVar2 = (isy) this.a;
                hnq hnqVar2 = isyVar2.h;
                apmt e = hnqVar2.e((String) obj);
                if (hnqVar2.f() != e) {
                    hnqVar2.B(e);
                    xqr xqrVar2 = isyVar2.i;
                    ajkr createBuilder2 = aoxs.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    aoxs aoxsVar2 = (aoxs) createBuilder2.instance;
                    aoxsVar2.c = e.l;
                    aoxsVar2.b |= 4;
                    xrb a2 = xqrVar2.a(createBuilder2, amss.MUSIC_OFFLINE_PREFERENCES);
                    aajt aajtVar2 = a2.k.e;
                    a2.l = aajtVar2.a();
                    aajtVar2.k(a2);
                    return true;
                }
                return true;
            case 2:
                ((itl) this.a).a((auxb) obj);
                return true;
            case 3:
                ahui ahuiVar = itq.a;
                ((iux) this.a).f(((Boolean) obj).booleanValue());
                return true;
            case 4:
                jql edit = ((itq) this.a).e.edit();
                edit.a(gzh.AUTOPLAY_ENABLED, ((Boolean) obj).booleanValue());
                edit.a(gzh.HAS_USER_CHANGED_DEFAULT_AUTOPLAY_MODE, true);
                edit.apply();
                return true;
            case 5:
                ahui ahuiVar2 = itq.a;
                ((iux) this.a).e(((Integer) obj).intValue());
                return true;
            case 6:
                aglz.e(1, ((atd) ((lkb) this.a).b.jg()).k(new iul(((Boolean) obj).booleanValue(), i)), "Failed to update don't play podcast video setting", new Object[0]);
                return true;
            case 7:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                hnq hnqVar3 = ((ivd) this.a).f;
                hnqVar3.b.edit().putBoolean("offline_use_sd_card", booleanValue).apply();
                Iterator it = hnqVar3.f.iterator();
                while (it.hasNext()) {
                    ((aauu) it.next()).l();
                }
                return true;
            default:
                int intValue = ((Integer) obj).intValue();
                Object obj2 = this.a;
                ivd ivdVar = (ivd) obj2;
                ivdVar.e.e(intValue);
                if (ivdVar.l.l(39, 45376078L, false)) {
                    try {
                        abge abgeVar = ((ivd) obj2).i;
                        ajkr createBuilder3 = apkc.a.createBuilder();
                        createBuilder3.copyOnWrite();
                        apkc apkcVar = (apkc) createBuilder3.instance;
                        apkcVar.c = 1;
                        apkcVar.b |= 1;
                        String y = gzh.y();
                        createBuilder3.copyOnWrite();
                        apkc apkcVar2 = (apkc) createBuilder3.instance;
                        y.getClass();
                        apkcVar2.b |= 2;
                        apkcVar2.d = y;
                        ajkt ajktVar = (ajkt) apkb.b.createBuilder();
                        ajktVar.copyOnWrite();
                        apkb apkbVar = (apkb) ajktVar.instance;
                        apkbVar.c |= 1;
                        apkbVar.d = -6;
                        createBuilder3.copyOnWrite();
                        apkc apkcVar3 = (apkc) createBuilder3.instance;
                        apkb apkbVar2 = (apkb) ajktVar.build();
                        apkbVar2.getClass();
                        apkcVar3.e = apkbVar2;
                        apkcVar3.b |= 4;
                        abgeVar.b((apkc) createBuilder3.build());
                    } catch (abgh e2) {
                        ((ahuf) ((ahuf) ((ahuf) ivd.a.b()).j(e2)).k("com/google/android/apps/youtube/music/settings/utils/OfflineSettingsHelper", "setupAutoOfflineSeekbarPreference", (char) 244, "OfflineSettingsHelper.java")).t("Couldn't refresh smart download content.");
                    }
                } else {
                    hqa hqaVar = ivdVar.k;
                    abix abixVar = ivdVar.d;
                    hqaVar.k(abixVar.s(), abixVar);
                }
                return true;
        }
    }
}
