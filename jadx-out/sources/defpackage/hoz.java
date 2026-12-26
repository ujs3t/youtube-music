package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.gms.googlehelp.GoogleHelp;
import j$.util.DesugarCollections;
import j$.util.Objects;
import j$.util.Optional;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public /* synthetic */ class hoz {
    public hoz() {
    }

    public static aokh A(Context context, String str) {
        ajkr createBuilder = aoki.a.createBuilder();
        amev d = adfn.d(context.getString(R.string.shuffle_play_button));
        createBuilder.copyOnWrite();
        aoki aokiVar = (aoki) createBuilder.instance;
        d.getClass();
        aokiVar.c = d;
        aokiVar.b |= 1;
        ajkt ajktVar = (ajkt) amnd.a.createBuilder();
        amnc amncVar = amnc.SHUFFLE;
        ajktVar.copyOnWrite();
        amnd amndVar = (amnd) ajktVar.instance;
        amndVar.c = amncVar.zd;
        amndVar.b |= 1;
        createBuilder.copyOnWrite();
        aoki aokiVar2 = (aoki) createBuilder.instance;
        amnd amndVar2 = (amnd) ajktVar.build();
        amndVar2.getClass();
        aokiVar2.d = amndVar2;
        aokiVar2.b |= 2;
        alac j = hfb.j("", str, -1, true);
        createBuilder.copyOnWrite();
        aoki aokiVar3 = (aoki) createBuilder.instance;
        j.getClass();
        aokiVar3.f = j;
        aokiVar3.b |= 32;
        aoki aokiVar4 = (aoki) createBuilder.build();
        ajkr createBuilder2 = aokh.a.createBuilder();
        createBuilder2.copyOnWrite();
        aokh aokhVar = (aokh) createBuilder2.instance;
        aokiVar4.getClass();
        aokhVar.c = aokiVar4;
        aokhVar.b = 66441108;
        return (aokh) createBuilder2.build();
    }

    public static aqou B(Context context, String str, ipv ipvVar) {
        ajkr createBuilder = aoyj.a.createBuilder();
        ajkr createBuilder2 = aoyk.a.createBuilder();
        createBuilder2.copyOnWrite();
        aoyk aoykVar = (aoyk) createBuilder2.instance;
        str.getClass();
        aoykVar.b |= 1;
        aoykVar.c = str;
        if (ipvVar != null) {
            String str2 = ipvVar.a;
            if (!TextUtils.isEmpty(str2)) {
                createBuilder2.copyOnWrite();
                aoyk aoykVar2 = (aoyk) createBuilder2.instance;
                str2.getClass();
                aoykVar2.b |= 2;
                aoykVar2.d = str2;
            }
        }
        createBuilder.copyOnWrite();
        aoyj aoyjVar = (aoyj) createBuilder.instance;
        aoyk aoykVar3 = (aoyk) createBuilder2.build();
        aoykVar3.getClass();
        aoyjVar.a();
        aoyjVar.g.add(aoykVar3);
        createBuilder.copyOnWrite();
        aoyj aoyjVar2 = (aoyj) createBuilder.instance;
        aoyjVar2.c = 20;
        Boolean bool = Boolean.TRUE;
        aoyjVar2.d = bool;
        createBuilder.copyOnWrite();
        aoyj aoyjVar3 = (aoyj) createBuilder.instance;
        aoyjVar3.e = 21;
        aoyjVar3.f = bool;
        ajkr createBuilder3 = aour.a.createBuilder();
        createBuilder3.copyOnWrite();
        aour aourVar = (aour) createBuilder3.instance;
        aourVar.f = 1;
        aourVar.b |= 8;
        createBuilder3.copyOnWrite();
        aour aourVar2 = (aour) createBuilder3.instance;
        aourVar2.e = 1;
        aourVar2.b |= 4;
        createBuilder.copyOnWrite();
        aoyj aoyjVar4 = (aoyj) createBuilder.instance;
        aoyjVar4.b |= 262144;
        aoyjVar4.j = true;
        aopw aopwVar = aopw.a;
        ajkr createBuilder4 = aopwVar.createBuilder();
        ajkr createBuilder5 = aopu.a.createBuilder();
        createBuilder5.bP(context.getColor(R.color.ytm_color_black_at_0pct));
        createBuilder5.bP(context.getColor(R.color.ytm_color_black_at_80pct));
        createBuilder4.copyOnWrite();
        aopw aopwVar2 = (aopw) createBuilder4.instance;
        aopu aopuVar = (aopu) createBuilder5.build();
        aopuVar.getClass();
        aopwVar2.c = aopuVar;
        aopwVar2.b = 2;
        createBuilder3.copyOnWrite();
        aour aourVar3 = (aour) createBuilder3.instance;
        aopw aopwVar3 = (aopw) createBuilder4.build();
        aopwVar3.getClass();
        aourVar3.h = aopwVar3;
        aourVar3.b |= 64;
        aqou aqouVar = aqou.a;
        ajkt ajktVar = (ajkt) aqouVar.createBuilder();
        ajktVar.e(aoyl.a, (aoyj) createBuilder.build());
        createBuilder3.copyOnWrite();
        aour aourVar4 = (aour) createBuilder3.instance;
        aqou aqouVar2 = (aqou) ajktVar.build();
        aqouVar2.getClass();
        aourVar4.d = aqouVar2;
        aourVar4.b |= 2;
        if (ipvVar != null && ipvVar.d != 1) {
            ajkr createBuilder6 = aopwVar.createBuilder();
            ajkr createBuilder7 = aopv.a.createBuilder();
            createBuilder7.bQ(context.getColor(R.color.ytm_color_black_at_50pct));
            createBuilder6.copyOnWrite();
            aopw aopwVar4 = (aopw) createBuilder6.instance;
            aopv aopvVar = (aopv) createBuilder7.build();
            aopvVar.getClass();
            aopwVar4.c = aopvVar;
            aopwVar4.b = 1;
            createBuilder3.copyOnWrite();
            aour aourVar5 = (aour) createBuilder3.instance;
            aopw aopwVar5 = (aopw) createBuilder6.build();
            aopwVar5.getClass();
            aourVar5.c = aopwVar5;
            aourVar5.b |= 1;
        }
        ajkr createBuilder8 = aopwVar.createBuilder();
        ajkr createBuilder9 = aopv.a.createBuilder();
        createBuilder9.bQ(context.getColor(R.color.ytm_color_white_at_10pct));
        createBuilder8.copyOnWrite();
        aopw aopwVar6 = (aopw) createBuilder8.instance;
        aopv aopvVar2 = (aopv) createBuilder9.build();
        aopvVar2.getClass();
        aopwVar6.c = aopvVar2;
        aopwVar6.b = 1;
        createBuilder3.copyOnWrite();
        aour aourVar6 = (aour) createBuilder3.instance;
        aopw aopwVar7 = (aopw) createBuilder8.build();
        aopwVar7.getClass();
        aourVar6.g = aopwVar7;
        aourVar6.b |= 16;
        ajkt ajktVar2 = (ajkt) aqouVar.createBuilder();
        ajktVar2.e(aous.a, (aour) createBuilder3.build());
        return (aqou) ajktVar2.build();
    }

    public static aqou C(String str) {
        ajkr createBuilder = aosb.b.createBuilder();
        createBuilder.copyOnWrite();
        aosb aosbVar = (aosb) createBuilder.instance;
        str.getClass();
        aosbVar.c = 1;
        aosbVar.d = str;
        createBuilder.bR(aosd.MUSIC_ITEM_DOWNLOAD_STATE_MANUAL_DOWNLOAD_IN_PROGRESS);
        createBuilder.bR(aosd.MUSIC_ITEM_DOWNLOAD_STATE_MANUAL_DOWNLOAD_ERROR);
        createBuilder.bR(aosd.MUSIC_ITEM_DOWNLOAD_STATE_MANUAL_DOWNLOAD_SYNC);
        createBuilder.bR(aosd.MUSIC_ITEM_DOWNLOAD_STATE_MANUAL_DOWNLOAD_WAITING);
        createBuilder.bR(aosd.MUSIC_ITEM_DOWNLOAD_STATE_MANUAL_DOWNLOAD_UNAVAILABLE);
        aosb aosbVar2 = (aosb) createBuilder.build();
        ajkr createBuilder2 = aour.a.createBuilder();
        aqou aqouVar = aqou.a;
        ajkt ajktVar = (ajkt) aqouVar.createBuilder();
        ajktVar.e(aosc.a, aosbVar2);
        createBuilder2.copyOnWrite();
        aour aourVar = (aour) createBuilder2.instance;
        aqou aqouVar2 = (aqou) ajktVar.build();
        aqouVar2.getClass();
        aourVar.d = aqouVar2;
        aourVar.b |= 2;
        createBuilder2.copyOnWrite();
        aour aourVar2 = (aour) createBuilder2.instance;
        aourVar2.f = 1;
        aourVar2.b |= 8;
        createBuilder2.copyOnWrite();
        aour aourVar3 = (aour) createBuilder2.instance;
        aourVar3.e = 1;
        aourVar3.b |= 4;
        aour aourVar4 = (aour) createBuilder2.build();
        ajkt ajktVar2 = (ajkt) aqouVar.createBuilder();
        ajktVar2.e(aous.a, aourVar4);
        return (aqou) ajktVar2.build();
    }

    public static ahnj D(String str, int i) {
        HashMap hashMap = new HashMap();
        aieo aieoVar = new aieo((byte[]) null, (char[]) null);
        aieoVar.a = 1;
        hashMap.put("display_context", aieoVar.l());
        if (!TextUtils.isEmpty(str)) {
            ach achVar = new ach((byte[]) null, (byte[]) null);
            achVar.d(i);
            achVar.c(str);
            hashMap.put("container_context", achVar.b());
        }
        return ahnj.b(hashMap);
    }

    public static aokh E(Context context, String str) {
        ajkr createBuilder = arek.a.createBuilder();
        createBuilder.copyOnWrite();
        arek arekVar = (arek) createBuilder.instance;
        str.getClass();
        ajlq ajlqVar = arekVar.c;
        if (!ajlqVar.e()) {
            arekVar.c = ajkz.mutableCopy(ajlqVar);
        }
        arekVar.c.add(str);
        arek arekVar2 = (arek) createBuilder.build();
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(arek.b, arekVar2);
        alac alacVar = (alac) ajktVar.build();
        ajkr createBuilder2 = aoki.a.createBuilder();
        amev c = adfn.c(context.getString(R.string.menu_save_to_playlist));
        createBuilder2.copyOnWrite();
        aoki aokiVar = (aoki) createBuilder2.instance;
        c.getClass();
        aokiVar.c = c;
        aokiVar.b |= 1;
        ajkt ajktVar2 = (ajkt) amnd.a.createBuilder();
        amnc amncVar = amnc.ADD_TO_PLAYLIST;
        ajktVar2.copyOnWrite();
        amnd amndVar = (amnd) ajktVar2.instance;
        amndVar.c = amncVar.zd;
        amndVar.b |= 1;
        createBuilder2.copyOnWrite();
        aoki aokiVar2 = (aoki) createBuilder2.instance;
        amnd amndVar2 = (amnd) ajktVar2.build();
        amndVar2.getClass();
        aokiVar2.d = amndVar2;
        aokiVar2.b |= 2;
        createBuilder2.copyOnWrite();
        aoki aokiVar3 = (aoki) createBuilder2.instance;
        alacVar.getClass();
        aokiVar3.f = alacVar;
        aokiVar3.b |= 32;
        aoki aokiVar4 = (aoki) createBuilder2.build();
        ajkr createBuilder3 = aokh.a.createBuilder();
        createBuilder3.copyOnWrite();
        aokh aokhVar = (aokh) createBuilder3.instance;
        aokiVar4.getClass();
        aokhVar.c = aokiVar4;
        aokhVar.b = 66441108;
        return (aokh) createBuilder3.build();
    }

    public static aqou F(arsb arsbVar, int i) {
        ajkr createBuilder = apdb.a.createBuilder();
        createBuilder.copyOnWrite();
        apdb apdbVar = (apdb) createBuilder.instance;
        arsbVar.getClass();
        apdbVar.c = arsbVar;
        apdbVar.b |= 1;
        createBuilder.copyOnWrite();
        apdb apdbVar2 = (apdb) createBuilder.instance;
        apdbVar2.e = 1;
        apdbVar2.b |= 4;
        createBuilder.copyOnWrite();
        apdb apdbVar3 = (apdb) createBuilder.instance;
        apdbVar3.d = i - 1;
        apdbVar3.b |= 2;
        apdb apdbVar4 = (apdb) createBuilder.build();
        ajkt ajktVar = (ajkt) aqou.a.createBuilder();
        ajktVar.e(apdc.a, apdbVar4);
        return (aqou) ajktVar.build();
    }

    public static aqou G(Context context, int i, alac alacVar) {
        ajkt ajktVar = (ajkt) akqp.a.createBuilder();
        amev c = adfn.c(context.getString(R.string.default_play_button_label));
        ajktVar.copyOnWrite();
        akqp akqpVar = (akqp) ajktVar.instance;
        c.getClass();
        akqpVar.m = c;
        akqpVar.b |= 64;
        ajkt ajktVar2 = (ajkt) amnd.a.createBuilder();
        amnc amncVar = amnc.PLAY_ARROW;
        ajktVar2.copyOnWrite();
        amnd amndVar = (amnd) ajktVar2.instance;
        amndVar.c = amncVar.zd;
        amndVar.b |= 1;
        ajktVar.copyOnWrite();
        akqp akqpVar2 = (akqp) ajktVar.instance;
        amnd amndVar2 = (amnd) ajktVar2.build();
        amndVar2.getClass();
        akqpVar2.f = amndVar2;
        akqpVar2.e = 8;
        ajktVar.copyOnWrite();
        akqp akqpVar3 = (akqp) ajktVar.instance;
        akqpVar3.d = Integer.valueOf(i - 1);
        akqpVar3.c = 1;
        ajktVar.copyOnWrite();
        akqp akqpVar4 = (akqp) ajktVar.instance;
        akqpVar4.i = 3;
        akqpVar4.b |= 1;
        ajktVar.copyOnWrite();
        akqp akqpVar5 = (akqp) ajktVar.instance;
        akqpVar5.s = alacVar;
        akqpVar5.b |= SemanticState.Multiline;
        ajkr createBuilder = ajtj.a.createBuilder();
        String upperCase = context.getString(R.string.accessibility_play_all).toUpperCase(Locale.getDefault());
        createBuilder.copyOnWrite();
        ajtj ajtjVar = (ajtj) createBuilder.instance;
        upperCase.getClass();
        ajtjVar.b |= 2;
        ajtjVar.c = upperCase;
        ajktVar.copyOnWrite();
        akqp akqpVar6 = (akqp) ajktVar.instance;
        ajtj ajtjVar2 = (ajtj) createBuilder.build();
        ajtjVar2.getClass();
        akqpVar6.u = ajtjVar2;
        akqpVar6.b |= 131072;
        akqp akqpVar7 = (akqp) ajktVar.build();
        ajkt ajktVar3 = (ajkt) aqou.a.createBuilder();
        ajktVar3.e(akqz.a, akqpVar7);
        return (aqou) ajktVar3.build();
    }

    public static aqou H(Context context, int i, alac alacVar) {
        ajkt ajktVar = (ajkt) akqp.a.createBuilder();
        amev c = adfn.c(context.getString(R.string.shuffle_button));
        ajktVar.copyOnWrite();
        akqp akqpVar = (akqp) ajktVar.instance;
        c.getClass();
        akqpVar.m = c;
        akqpVar.b |= 64;
        ajkt ajktVar2 = (ajkt) amnd.a.createBuilder();
        amnc amncVar = amnc.SHUFFLE;
        ajktVar2.copyOnWrite();
        amnd amndVar = (amnd) ajktVar2.instance;
        amndVar.c = amncVar.zd;
        amndVar.b |= 1;
        ajktVar.copyOnWrite();
        akqp akqpVar2 = (akqp) ajktVar.instance;
        amnd amndVar2 = (amnd) ajktVar2.build();
        amndVar2.getClass();
        akqpVar2.f = amndVar2;
        akqpVar2.e = 8;
        ajktVar.copyOnWrite();
        akqp akqpVar3 = (akqp) ajktVar.instance;
        akqpVar3.d = Integer.valueOf(i - 1);
        akqpVar3.c = 1;
        ajktVar.copyOnWrite();
        akqp akqpVar4 = (akqp) ajktVar.instance;
        akqpVar4.i = 3;
        akqpVar4.b |= 1;
        ajktVar.copyOnWrite();
        akqp akqpVar5 = (akqp) ajktVar.instance;
        akqpVar5.s = alacVar;
        akqpVar5.b |= SemanticState.Multiline;
        ajkr createBuilder = ajtj.a.createBuilder();
        String string = context.getString(R.string.accessibility_music_shuffle);
        createBuilder.copyOnWrite();
        ajtj ajtjVar = (ajtj) createBuilder.instance;
        string.getClass();
        ajtjVar.b |= 2;
        ajtjVar.c = string;
        ajktVar.copyOnWrite();
        akqp akqpVar6 = (akqp) ajktVar.instance;
        ajtj ajtjVar2 = (ajtj) createBuilder.build();
        ajtjVar2.getClass();
        akqpVar6.u = ajtjVar2;
        akqpVar6.b |= 131072;
        akqp akqpVar7 = (akqp) ajktVar.build();
        ajkt ajktVar3 = (ajkt) aqou.a.createBuilder();
        ajktVar3.e(akqz.a, akqpVar7);
        return (aqou) ajktVar3.build();
    }

    public static Optional I(wiy wiyVar, String str, ipx ipxVar, ahnj ahnjVar) {
        if (!an(wiyVar, ipxVar)) {
            return Optional.empty();
        }
        Optional L = L("library_pin_unpinned_index", Integer.class, ahnjVar);
        hoo hooVar = new hoo(str, 11);
        if (true != L.isPresent()) {
            return L;
        }
        Integer num = (Integer) L.get();
        ajkr createBuilder = aovi.a.createBuilder();
        String u = gzh.u((String) hooVar.a);
        createBuilder.copyOnWrite();
        aovi aoviVar = (aovi) createBuilder.instance;
        u.getClass();
        aoviVar.b |= 2;
        aoviVar.d = u;
        int intValue = num.intValue();
        createBuilder.copyOnWrite();
        aovi aoviVar2 = (aovi) createBuilder.instance;
        aoviVar2.b |= 1;
        aoviVar2.c = intValue;
        return Optional.ofNullable((aovi) createBuilder.build());
    }

    public static Optional J(Context context, wiy wiyVar, ipx ipxVar, ahnj ahnjVar) {
        return (((Boolean) L("is_pinned", Boolean.class, ahnjVar).orElse(Boolean.FALSE)).booleanValue() && an(wiyVar, ipxVar)) ? Optional.of(hgb.aQ(context)) : Optional.empty();
    }

    public static boolean K(wiy wiyVar, ahnj ahnjVar) {
        return wiyVar.l(257, 45871409L, false) && L("library_pin_unpinned_index", Integer.class, ahnjVar).isPresent();
    }

    public static Optional L(String str, Class cls, ahnj ahnjVar) {
        Object obj = ahnjVar.get(str);
        return cls.isInstance(obj) ? Optional.of(obj) : Optional.empty();
    }

    public static /* synthetic */ String M(int i) {
        return i != 1 ? i != 2 ? "null" : "OFFLINE" : "SIDELOADED";
    }

    public static tyf N(Context context, tgr tgrVar) {
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("musicofflinesettings");
        qtrVar.d("account_scoped_music_offline_settings.pb");
        Uri a = qtrVar.a();
        qvc a2 = qvd.a();
        ajpa ajpaVar = ajpa.a;
        a2.e(ajpaVar);
        a2.f(a);
        return new tyd(hhd.R(tgrVar.j(a2.a())), ajpaVar);
    }

    public static ycx O(ycx ycxVar) {
        ajkr createBuilder;
        arpb arpbVar = ((arpe) ycxVar.a).i;
        if (arpbVar == null) {
            arpbVar = arpb.a;
        }
        apci apciVar = arpbVar.f;
        if (apciVar == null) {
            apciVar = apci.a;
        }
        aqou aqouVar = apciVar.e;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        Optional aS = lac.aS(aqouVar, aoqd.a);
        arpb arpbVar2 = ((arpe) ycxVar.a).i;
        if (arpbVar2 == null) {
            arpbVar2 = arpb.a;
        }
        apci apciVar2 = arpbVar2.f;
        if (apciVar2 == null) {
            apciVar2 = apci.a;
        }
        aqou aqouVar2 = apciVar2.e;
        if (aqouVar2 == null) {
            aqouVar2 = aqou.a;
        }
        Optional aS2 = lac.aS(aqouVar2, alvl.a);
        arpb arpbVar3 = ((arpe) ycxVar.a).i;
        if (arpbVar3 == null) {
            arpbVar3 = arpb.a;
        }
        apci apciVar3 = arpbVar3.f;
        if (apciVar3 == null) {
            apciVar3 = apci.a;
        }
        aqou aqouVar3 = apciVar3.d;
        if (aqouVar3 == null) {
            aqouVar3 = aqou.a;
        }
        Optional aS3 = lac.aS(aqouVar3, akwq.a);
        arpb arpbVar4 = ((arpe) ycxVar.a).i;
        if (arpbVar4 == null) {
            arpbVar4 = arpb.a;
        }
        apci apciVar4 = arpbVar4.f;
        if (apciVar4 == null) {
            apciVar4 = apci.a;
        }
        aqou aqouVar4 = apciVar4.f;
        if (aqouVar4 == null) {
            aqouVar4 = aqou.a;
        }
        Optional aS4 = lac.aS(aqouVar4, aquh.a);
        arpb arpbVar5 = ((arpe) ycxVar.a).i;
        if (arpbVar5 == null) {
            arpbVar5 = arpb.a;
        }
        apci apciVar5 = arpbVar5.f;
        if (apciVar5 == null) {
            apciVar5 = apci.a;
        }
        aqou aqouVar5 = apciVar5.g;
        if (aqouVar5 == null) {
            aqouVar5 = aqou.a;
        }
        Optional aS5 = lac.aS(aqouVar5, aquh.a);
        if (aS4.isPresent()) {
            createBuilder = aque.a.createBuilder((aque) aS4.get());
            createBuilder.copyOnWrite();
            ((aque) createBuilder.instance).h = aque.emptyProtobufList();
            createBuilder.cu(((aque) aS4.get()).h);
        } else {
            createBuilder = aque.a.createBuilder();
        }
        if (aS.isPresent()) {
            ajkr createBuilder2 = aqul.a.createBuilder();
            aoqc aoqcVar = (aoqc) aS.get();
            createBuilder2.copyOnWrite();
            aqul aqulVar = (aqul) createBuilder2.instance;
            aqulVar.ao = aoqcVar;
            aqulVar.c |= 134217728;
            createBuilder.cw(createBuilder2);
        } else if (aS2.isPresent()) {
            ajkr createBuilder3 = ankr.a.createBuilder();
            alvg alvgVar = (alvg) aS2.get();
            createBuilder3.copyOnWrite();
            ankr ankrVar = (ankr) createBuilder3.instance;
            ankrVar.dQ = alvgVar;
            ankrVar.i |= SemanticState.ReadOnly;
            ankr ankrVar2 = (ankr) createBuilder3.build();
            ajkt ajktVar = (ajkt) anko.a.createBuilder();
            ajktVar.j(ankrVar2);
            anko ankoVar = (anko) ajktVar.build();
            ajkr createBuilder4 = aqul.a.createBuilder();
            createBuilder4.copyOnWrite();
            aqul aqulVar2 = (aqul) createBuilder4.instance;
            ankoVar.getClass();
            aqulVar2.m = ankoVar;
            aqulVar2.b |= 32;
            createBuilder.cw(createBuilder4);
        }
        if (aS5.isPresent()) {
            List unmodifiableList = DesugarCollections.unmodifiableList(((aque) createBuilder.instance).h);
            createBuilder.copyOnWrite();
            ((aque) createBuilder.instance).h = aque.emptyProtobufList();
            createBuilder.cu(((aque) aS5.get()).h);
            createBuilder.cu(unmodifiableList);
        }
        if (aS3.isPresent()) {
            ajkr createBuilder5 = aquc.a.createBuilder();
            akwn akwnVar = (akwn) aS3.get();
            createBuilder5.copyOnWrite();
            aquc aqucVar = (aquc) createBuilder5.instance;
            aqucVar.c = akwnVar;
            aqucVar.b = 90823135;
            createBuilder.copyOnWrite();
            aque aqueVar = (aque) createBuilder.instance;
            aquc aqucVar2 = (aquc) createBuilder5.build();
            aqucVar2.getClass();
            aqueVar.j = aqucVar2;
            aqueVar.c |= 2;
        }
        ajkr createBuilder6 = arpe.a.createBuilder((ajkz) ycxVar.a);
        ajkr createBuilder7 = arpb.a.createBuilder();
        createBuilder7.copyOnWrite();
        arpb arpbVar6 = (arpb) createBuilder7.instance;
        aque aqueVar2 = (aque) createBuilder.build();
        aqueVar2.getClass();
        arpbVar6.c = aqueVar2;
        arpbVar6.b |= 1;
        arpb arpbVar7 = (arpb) createBuilder7.build();
        createBuilder6.copyOnWrite();
        arpe arpeVar = (arpe) createBuilder6.instance;
        arpbVar7.getClass();
        arpeVar.i = arpbVar7;
        arpeVar.b |= 16384;
        return new ycx((arpe) createBuilder6.build());
    }

    public static void P(String str, Object... objArr) {
        Log.e("WakeLock", String.format(str, objArr));
    }

    public static int Q(Bundle bundle) {
        if (bundle == null) {
            return 0;
        }
        Set<String> keySet = bundle.keySet();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<String> it = keySet.iterator();
        while (it.hasNext()) {
            Object obj = bundle.get(it.next());
            if (obj != null) {
                linkedHashSet.add(obj);
            }
        }
        return Objects.hash(keySet, linkedHashSet);
    }

    public static boolean R(Bundle bundle, Bundle bundle2) {
        int length;
        if (bundle == null) {
            if (bundle2 == null) {
                return true;
            }
        } else if (bundle2 != null && bundle.size() == bundle2.size()) {
            for (String str : bundle.keySet()) {
                Object obj = bundle.get(str);
                Object obj2 = bundle2.get(str);
                if (obj == null) {
                    if (obj2 == null && bundle2.containsKey(str)) {
                    }
                } else if (obj instanceof Bundle) {
                    if ((obj2 instanceof Bundle) && R((Bundle) obj, (Bundle) obj2)) {
                    }
                } else if (obj.getClass().isArray()) {
                    if (obj2 != null && obj2.getClass().isArray() && (length = Array.getLength(obj)) == Array.getLength(obj2)) {
                        for (int i = 0; i < length; i++) {
                            if (Objects.equals(Array.get(obj, i), Array.get(obj2, i))) {
                            }
                        }
                    }
                } else if (!obj.equals(obj2)) {
                }
            }
            return true;
        }
        return false;
    }

    public static Object S(Bundle bundle, String str, Class cls, Object obj) {
        Object obj2 = bundle.get(str);
        if (obj2 == null) {
            return obj;
        }
        if (cls.isAssignableFrom(obj2.getClass())) {
            return obj2;
        }
        throw new IllegalStateException(String.format("Invalid conditional user property field type. '%s' expected [%s] but was [%s]", str, cls.getCanonicalName(), obj2.getClass().getCanonicalName()));
    }

    public static void T(Bundle bundle, Object obj) {
        if (obj instanceof Double) {
            bundle.putDouble("value", ((Double) obj).doubleValue());
        } else if (obj instanceof Long) {
            bundle.putLong("value", ((Long) obj).longValue());
        } else {
            bundle.putString("value", obj.toString());
        }
    }

    public static Object U(Class cls, String str, lkb... lkbVarArr) {
        int length = lkbVarArr.length;
        Class<?>[] clsArr = new Class[length];
        Object[] objArr = new Object[length];
        for (int i = 0; i < length; i++) {
            lkb lkbVar = lkbVarArr[i];
            lkbVar.getClass();
            clsArr[i] = (Class) lkbVar.a;
            objArr[i] = lkbVarArr[i].b;
        }
        return cls.getDeclaredMethod(str, clsArr).invoke(null, objArr);
    }

    public static void V(Runnable runnable, int i) {
        Thread thread = new Thread(runnable, "PsdCollector");
        thread.setPriority(i);
        thread.start();
    }

    public static void W(List list, GoogleHelp googleHelp) {
        googleHelp.d = ad(list);
    }

    public static File X(String str, String str2, File file) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return null;
        }
        return new File(Y(str, file), str2);
    }

    public static File Y(String str, File file) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        File file2 = new File(file, str);
        if (file2.exists()) {
            return file2;
        }
        file2.mkdirs();
        return file2;
    }

    public static boolean Z(File file) {
        if (!file.exists()) {
            return true;
        }
        File[] listFiles = file.listFiles();
        boolean z = true;
        if (listFiles != null) {
            for (int i = 0; i < listFiles.length; i++) {
                File file2 = listFiles[i];
                z = file2 != null && Z(file2) && z;
            }
        }
        return file.delete() && z;
    }

    public static boolean aa(File file, byte[] bArr) {
        FileOutputStream fileOutputStream;
        try {
            fileOutputStream = new FileOutputStream(file);
            try {
                if (Build.VERSION.SDK_INT >= 34) {
                    file.setReadOnly();
                }
                fileOutputStream.write(bArr);
                fileOutputStream.flush();
                a.af(fileOutputStream);
                return true;
            } catch (IOException unused) {
                a.af(fileOutputStream);
                return false;
            } catch (Throwable th) {
                th = th;
                a.af(fileOutputStream);
                throw th;
            }
        } catch (IOException unused2) {
            fileOutputStream = null;
        } catch (Throwable th2) {
            th = th2;
            fileOutputStream = null;
        }
    }

    public static void ab(File file) {
        if (file.exists() && !file.isDirectory()) {
            file.delete();
        }
        if (file.exists()) {
            return;
        }
        file.mkdirs();
    }

    public static ldx ac(Context context, gbm gbmVar, String str, String str2, ldj ldjVar) {
        ldx ldxVar;
        ldn ldnVar = new ldn(context, gbmVar, str, str2, ldjVar);
        try {
            ldxVar = (ldx) ldnVar.a.poll(50000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            ldnVar.e(2009, ldnVar.b, e);
            ldxVar = null;
        }
        ldnVar.e(3004, ldnVar.b, null);
        if (ldxVar != null) {
            if (ldxVar.c == 7) {
                ldj.a = 3;
            } else {
                ldj.a = 2;
            }
        }
        return ldxVar == null ? new ldx(1, null, 1) : ldxVar;
    }

    public static Bundle ad(List list) {
        if (list == null) {
            return null;
        }
        int size = list.size();
        Bundle bundle = new Bundle(size);
        for (int i = 0; i < size; i++) {
            Pair pair = (Pair) list.get(i);
            bundle.putString((String) pair.first, (String) pair.second);
        }
        return bundle;
    }

    @Deprecated
    public static String ae() {
        long currentTimeMillis = System.currentTimeMillis();
        long abs = Math.abs(new SecureRandom().nextLong());
        StringBuilder sb = new StringBuilder();
        sb.append(currentTimeMillis);
        sb.append('-');
        sb.append(abs);
        return sb.toString();
    }

    public static void af(Bundle bundle) {
        if (!((Boolean) ldh.c.a()).booleanValue() || bundle == null) {
            return;
        }
        Parcel obtain = Parcel.obtain();
        obtain.writeBundle(bundle);
        int dataSize = obtain.dataSize();
        obtain.recycle();
        mak makVar = ldh.b;
        if (dataSize > ((Integer) makVar.a()).intValue()) {
            throw new IllegalStateException("Max allowed bundle size of " + makVar.a().toString() + " exceeded, you are passing in a bundle of " + dataSize + " size.");
        }
    }

    public static void ag(lcu lcuVar) {
        if (((Boolean) ldh.c.a()).booleanValue()) {
            Parcel obtain = Parcel.obtain();
            lcv.a(lcuVar, obtain, 0);
            int dataSize = obtain.dataSize();
            obtain.recycle();
            mak makVar = ldh.b;
            if (dataSize > ((Integer) makVar.a()).intValue()) {
                throw new IllegalStateException("Max allowed feedback options size of " + makVar.a().toString() + " exceeded, you are passing in feedback options of " + dataSize + " size.");
            }
        }
    }

    public static void ah(Runnable runnable) {
        Thread thread = new Thread(runnable, "Feedback");
        thread.setPriority(4);
        thread.start();
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, lee] */
    public static synchronized void ai(byte[] bArr, int i, int i2, aihm aihmVar) {
        synchronized (hoz.class) {
            try {
                if (aihmVar.a) {
                    ?? r5 = aihmVar.b;
                    r5.h(bArr);
                    r5.g(i);
                    r5.b(i2);
                    r5.j();
                    r5.a();
                }
            } catch (RemoteException unused) {
            }
        }
    }

    public static lkb aj(abvg abvgVar, lba lbaVar, lan lanVar) {
        Parcelable parcelable = lanVar.b;
        ParcelFileDescriptor parcelFileDescriptor = lanVar.a;
        if (parcelable == null || parcelFileDescriptor == null) {
            if (parcelFileDescriptor != null) {
                parcelFileDescriptor.close();
            }
            return null;
        }
        try {
            String string = ((Bundle) parcelable).getString("h");
            if (string == null) {
                throw new lav("Missing key");
            }
            law lawVar = new law(string);
            ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor);
            try {
                lkb D = abvgVar.D(lawVar, parcelable, autoCloseInputStream);
                try {
                    lbaVar.c(10, laz.c);
                    try {
                        las a = ((zn) D.b).a();
                        try {
                            Object obj = D.a;
                            Object invoke = obj.getClass().getDeclaredMethod("init", null).invoke(obj, null);
                            ahxw.bm(invoke);
                            ((Boolean) invoke).booleanValue();
                            a.close();
                            lbaVar.c(11, laz.c);
                            D.h();
                            lbaVar.c(12, laz.c);
                            autoCloseInputStream.close();
                            parcelFileDescriptor.close();
                            return D;
                        } catch (Throwable th) {
                            try {
                                a.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (Exception e) {
                        throw new lav(e);
                    }
                } catch (Error | RuntimeException | lav e2) {
                    if (avuz.b()) {
                        try {
                            D.h();
                        } catch (lav e3) {
                            e2.addSuppressed(e3);
                        }
                    }
                    throw e2;
                }
            } finally {
            }
        } catch (Throwable th3) {
            try {
                parcelFileDescriptor.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static wib ak(qff qffVar, axpa axpaVar, jog jogVar) {
        return qffVar.J(axpaVar, Optional.of(jogVar));
    }

    private static int al(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str)) {
            return 1;
        }
        String lowerCase = str.toLowerCase(Locale.getDefault());
        String lowerCase2 = str2.toLowerCase(Locale.getDefault());
        String lowerCase3 = str3.toLowerCase(Locale.getDefault());
        if (lowerCase2.contains(lowerCase) || lowerCase3.contains(lowerCase)) {
            return 4;
        }
        List<String> h = ahij.d("\\s+").h(lowerCase);
        int i = 0;
        for (String str4 : h) {
            if (lowerCase2.contains(str4) || lowerCase3.contains(str4)) {
                i++;
            }
        }
        if (i == h.size()) {
            return 3;
        }
        return (i < h.size() / 2 || i <= 0) ? 1 : 2;
    }

    private static alac am(String str, boolean z) {
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajkx ajkxVar = aovh.a;
        ajkr createBuilder = aovg.a.createBuilder();
        String u = gzh.u(str);
        createBuilder.copyOnWrite();
        aovg aovgVar = (aovg) createBuilder.instance;
        u.getClass();
        aovgVar.b |= 2;
        aovgVar.d = u;
        createBuilder.copyOnWrite();
        aovg aovgVar2 = (aovg) createBuilder.instance;
        aovgVar2.b |= 4;
        aovgVar2.e = z;
        createBuilder.copyOnWrite();
        aovg aovgVar3 = (aovg) createBuilder.instance;
        aovgVar3.f = 3;
        aovgVar3.b |= 8;
        ajktVar.e(ajkxVar, (aovg) createBuilder.build());
        return (alac) ajktVar.build();
    }

    private static boolean an(wiy wiyVar, ipx ipxVar) {
        return wiyVar.l(257, 45871409L, false) && ipxVar.a.equals(Optional.of(ipw.c));
    }

    public static String c(aamo aamoVar) {
        return "offline_mixtape_removals_tokens_".concat(aamoVar.k());
    }

    public static Set d(SharedPreferences sharedPreferences, aamo aamoVar) {
        Set<String> stringSet = sharedPreferences.getStringSet(c(aamoVar), null);
        return stringSet != null ? new HashSet(stringSet) : new HashSet();
    }

    public static aokk e(aokk aokkVar) {
        ajkr createBuilder = aokk.a.createBuilder();
        createBuilder.bL(aokkVar.c);
        if ((aokkVar.b & 4) != 0) {
            aokq aokqVar = aokkVar.f;
            if (aokqVar == null) {
                aokqVar = aokq.a;
            }
            createBuilder.copyOnWrite();
            aokk aokkVar2 = (aokk) createBuilder.instance;
            aokqVar.getClass();
            aokkVar2.f = aokqVar;
            aokkVar2.b |= 4;
        }
        return (aokk) createBuilder.build();
    }

    public static aqou f(String str) {
        str.getClass();
        ajkr createBuilder = aosb.b.createBuilder();
        createBuilder.copyOnWrite();
        aosb aosbVar = (aosb) createBuilder.instance;
        aosbVar.c = 2;
        aosbVar.d = str;
        createBuilder.bR(aosd.MUSIC_ITEM_DOWNLOAD_STATE_AUTO_OFFLINE_COMPLETE);
        createBuilder.bR(aosd.MUSIC_ITEM_DOWNLOAD_STATE_MANUAL_DOWNLOAD_COMPLETE);
        createBuilder.bR(aosd.MUSIC_ITEM_DOWNLOAD_STATE_MANUAL_DOWNLOAD_SYNC);
        aosb aosbVar2 = (aosb) createBuilder.build();
        ajkt ajktVar = (ajkt) aqou.a.createBuilder();
        ajktVar.e(aosc.a, aosbVar2);
        return (aqou) ajktVar.build();
    }

    public static aqou g(String str, boolean z) {
        str.getClass();
        ajkr createBuilder = aosb.b.createBuilder();
        createBuilder.copyOnWrite();
        aosb aosbVar = (aosb) createBuilder.instance;
        aosbVar.c = 1;
        aosbVar.d = str;
        createBuilder.bR(aosd.MUSIC_ITEM_DOWNLOAD_STATE_MANUAL_DOWNLOAD_COMPLETE);
        if (z) {
            createBuilder.bR(aosd.MUSIC_ITEM_DOWNLOAD_STATE_AUTO_OFFLINE_COMPLETE);
        }
        ajkt ajktVar = (ajkt) aqou.a.createBuilder();
        ajktVar.e(aosc.a, (aosb) createBuilder.build());
        return (aqou) ajktVar.build();
    }

    public static aqou h(Context context, String str, aosd... aosdVarArr) {
        ajkr createBuilder = aosb.b.createBuilder();
        createBuilder.copyOnWrite();
        aosb aosbVar = (aosb) createBuilder.instance;
        str.getClass();
        aosbVar.c = 2;
        aosbVar.d = str;
        List asList = Arrays.asList(aosdVarArr);
        createBuilder.copyOnWrite();
        aosb aosbVar2 = (aosb) createBuilder.instance;
        aosbVar2.a();
        Iterator it = asList.iterator();
        while (it.hasNext()) {
            aosbVar2.e.j(((aosd) it.next()).j);
        }
        ajkr createBuilder2 = aour.a.createBuilder();
        ajkr createBuilder3 = aopw.a.createBuilder();
        ajkr createBuilder4 = aopv.a.createBuilder();
        createBuilder4.bQ(context.getColor(R.color.ytm_color_black_at_40pct));
        createBuilder3.copyOnWrite();
        aopw aopwVar = (aopw) createBuilder3.instance;
        aopv aopvVar = (aopv) createBuilder4.build();
        aopvVar.getClass();
        aopwVar.c = aopvVar;
        aopwVar.b = 1;
        createBuilder2.copyOnWrite();
        aour aourVar = (aour) createBuilder2.instance;
        aopw aopwVar2 = (aopw) createBuilder3.build();
        aopwVar2.getClass();
        aourVar.c = aopwVar2;
        aourVar.b |= 1;
        aqou aqouVar = aqou.a;
        ajkt ajktVar = (ajkt) aqouVar.createBuilder();
        ajktVar.e(aosc.a, (aosb) createBuilder.build());
        createBuilder2.copyOnWrite();
        aour aourVar2 = (aour) createBuilder2.instance;
        aqou aqouVar2 = (aqou) ajktVar.build();
        aqouVar2.getClass();
        aourVar2.d = aqouVar2;
        aourVar2.b |= 2;
        createBuilder2.copyOnWrite();
        aour aourVar3 = (aour) createBuilder2.instance;
        aourVar3.e = 1;
        aourVar3.b |= 4;
        createBuilder2.copyOnWrite();
        aour aourVar4 = (aour) createBuilder2.instance;
        aourVar4.f = 1;
        aourVar4.b |= 8;
        aour aourVar5 = (aour) createBuilder2.build();
        ajkt ajktVar2 = (ajkt) aqouVar.createBuilder();
        ajktVar2.e(aous.a, aourVar5);
        return (aqou) ajktVar2.build();
    }

    public static aqou i(Context context, String str) {
        ajkr createBuilder = aoyj.a.createBuilder();
        ajkr createBuilder2 = aoyk.a.createBuilder();
        createBuilder2.copyOnWrite();
        aoyk aoykVar = (aoyk) createBuilder2.instance;
        str.getClass();
        aoykVar.b |= 2;
        aoykVar.d = str;
        aoyk aoykVar2 = (aoyk) createBuilder2.build();
        createBuilder.copyOnWrite();
        aoyj aoyjVar = (aoyj) createBuilder.instance;
        aoykVar2.getClass();
        aoyjVar.a();
        aoyjVar.g.add(aoykVar2);
        createBuilder.copyOnWrite();
        aoyj aoyjVar2 = (aoyj) createBuilder.instance;
        aoyjVar2.c = 20;
        aoyjVar2.d = Boolean.TRUE;
        createBuilder.copyOnWrite();
        aoyj aoyjVar3 = (aoyj) createBuilder.instance;
        aoyjVar3.e = 21;
        aoyjVar3.f = Boolean.TRUE;
        createBuilder.copyOnWrite();
        aoyj aoyjVar4 = (aoyj) createBuilder.instance;
        aoyjVar4.b |= 262144;
        aoyjVar4.j = true;
        ajkr createBuilder3 = aour.a.createBuilder();
        aopw aopwVar = aopw.a;
        ajkr createBuilder4 = aopwVar.createBuilder();
        aopv aopvVar = aopv.a;
        ajkr createBuilder5 = aopvVar.createBuilder();
        createBuilder5.bQ(context.getColor(R.color.ytm_color_black_at_50pct));
        createBuilder4.copyOnWrite();
        aopw aopwVar2 = (aopw) createBuilder4.instance;
        aopv aopvVar2 = (aopv) createBuilder5.build();
        aopvVar2.getClass();
        aopwVar2.c = aopvVar2;
        aopwVar2.b = 1;
        createBuilder3.copyOnWrite();
        aour aourVar = (aour) createBuilder3.instance;
        aopw aopwVar3 = (aopw) createBuilder4.build();
        aopwVar3.getClass();
        aourVar.c = aopwVar3;
        aourVar.b |= 1;
        ajkr createBuilder6 = aopwVar.createBuilder();
        ajkr createBuilder7 = aopvVar.createBuilder();
        createBuilder7.bQ(context.getColor(R.color.ytm_color_white_at_10pct));
        createBuilder6.copyOnWrite();
        aopw aopwVar4 = (aopw) createBuilder6.instance;
        aopv aopvVar3 = (aopv) createBuilder7.build();
        aopvVar3.getClass();
        aopwVar4.c = aopvVar3;
        aopwVar4.b = 1;
        createBuilder3.copyOnWrite();
        aour aourVar2 = (aour) createBuilder3.instance;
        aopw aopwVar5 = (aopw) createBuilder6.build();
        aopwVar5.getClass();
        aourVar2.g = aopwVar5;
        aourVar2.b |= 16;
        aqou aqouVar = aqou.a;
        ajkt ajktVar = (ajkt) aqouVar.createBuilder();
        ajktVar.e(aoyl.a, (aoyj) createBuilder.build());
        createBuilder3.copyOnWrite();
        aour aourVar3 = (aour) createBuilder3.instance;
        aqou aqouVar2 = (aqou) ajktVar.build();
        aqouVar2.getClass();
        aourVar3.d = aqouVar2;
        aourVar3.b |= 2;
        createBuilder3.copyOnWrite();
        aour aourVar4 = (aour) createBuilder3.instance;
        aourVar4.e = 1;
        aourVar4.b |= 4;
        createBuilder3.copyOnWrite();
        aour aourVar5 = (aour) createBuilder3.instance;
        aourVar5.f = 1;
        aourVar5.b |= 8;
        ajkr createBuilder8 = aopwVar.createBuilder();
        ajkr createBuilder9 = aopu.a.createBuilder();
        createBuilder9.bP(context.getColor(R.color.ytm_color_black_at_0pct));
        createBuilder9.bP(context.getColor(R.color.ytm_color_black_at_80pct));
        createBuilder8.copyOnWrite();
        aopw aopwVar6 = (aopw) createBuilder8.instance;
        aopu aopuVar = (aopu) createBuilder9.build();
        aopuVar.getClass();
        aopwVar6.c = aopuVar;
        aopwVar6.b = 2;
        createBuilder3.copyOnWrite();
        aour aourVar6 = (aour) createBuilder3.instance;
        aopw aopwVar7 = (aopw) createBuilder8.build();
        aopwVar7.getClass();
        aourVar6.h = aopwVar7;
        aourVar6.b |= 64;
        ajkt ajktVar2 = (ajkt) aqouVar.createBuilder();
        ajktVar2.e(aous.a, (aour) createBuilder3.build());
        return (aqou) ajktVar2.build();
    }

    public static apkc j(String str, int i, apmt apmtVar, apkq apkqVar) {
        ajkr createBuilder = aoyy.a.createBuilder();
        ajjv v = ajjv.v(wkl.b);
        createBuilder.copyOnWrite();
        aoyy aoyyVar = (aoyy) createBuilder.instance;
        v.getClass();
        aoyyVar.c |= 1;
        aoyyVar.f = v;
        createBuilder.copyOnWrite();
        aoyy aoyyVar2 = (aoyy) createBuilder.instance;
        aoyyVar2.g = apmtVar.l;
        aoyyVar2.c |= 2;
        createBuilder.copyOnWrite();
        aoyy aoyyVar3 = (aoyy) createBuilder.instance;
        aoyyVar3.c |= 4;
        aoyyVar3.h = i;
        int i2 = abep.AUTO_OFFLINE.h;
        createBuilder.copyOnWrite();
        aoyy aoyyVar4 = (aoyy) createBuilder.instance;
        aoyyVar4.c |= 8;
        aoyyVar4.i = i2;
        aplb aplbVar = aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE;
        createBuilder.copyOnWrite();
        aoyy aoyyVar5 = (aoyy) createBuilder.instance;
        aoyyVar5.j = aplbVar.e;
        aoyyVar5.c |= 16;
        if (apkqVar != null) {
            createBuilder.copyOnWrite();
            aoyy aoyyVar6 = (aoyy) createBuilder.instance;
            aoyyVar6.n = apkqVar;
            aoyyVar6.c |= SemanticState.Hidden;
        }
        ajkr createBuilder2 = apkc.a.createBuilder();
        String p = gzh.p(str);
        createBuilder2.copyOnWrite();
        apkc apkcVar = (apkc) createBuilder2.instance;
        p.getClass();
        apkcVar.b |= 2;
        apkcVar.d = p;
        createBuilder2.copyOnWrite();
        apkc apkcVar2 = (apkc) createBuilder2.instance;
        apkcVar2.c = 1;
        apkcVar2.b |= 1;
        ajkt ajktVar = (ajkt) apkb.b.createBuilder();
        ajkr createBuilder3 = apjv.a.createBuilder();
        apjw apjwVar = apjw.OFFLINE_MODE_TYPE_AUTO_OFFLINE;
        createBuilder3.copyOnWrite();
        apjv apjvVar = (apjv) createBuilder3.instance;
        apjvVar.d = apjwVar.i;
        apjvVar.b |= 4;
        ajkr createBuilder4 = apju.a.createBuilder();
        createBuilder4.copyOnWrite();
        apju apjuVar = (apju) createBuilder4.instance;
        apjuVar.c = 2;
        apjuVar.b |= 1;
        createBuilder3.copyOnWrite();
        apjv apjvVar2 = (apjv) createBuilder3.instance;
        apju apjuVar2 = (apju) createBuilder4.build();
        apjuVar2.getClass();
        apjvVar2.e = apjuVar2;
        apjvVar2.b |= 8;
        apjv apjvVar3 = (apjv) createBuilder3.build();
        ajktVar.copyOnWrite();
        apkb apkbVar = (apkb) ajktVar.instance;
        apjvVar3.getClass();
        apkbVar.g = apjvVar3;
        apkbVar.c |= 2;
        int j = hox.j(2, 24, aplbVar);
        ajktVar.copyOnWrite();
        apkb apkbVar2 = (apkb) ajktVar.instance;
        apkbVar2.c |= 1;
        apkbVar2.d = j;
        ajktVar.e(aoyy.b, (aoyy) createBuilder.build());
        apkb apkbVar3 = (apkb) ajktVar.build();
        createBuilder2.copyOnWrite();
        apkc apkcVar3 = (apkc) createBuilder2.instance;
        apkbVar3.getClass();
        apkcVar3.e = apkbVar3;
        apkcVar3.b |= 4;
        return (apkc) createBuilder2.build();
    }

    public static apkc k(String str, int i, int i2, apkq apkqVar) {
        ajkr createBuilder = aoyy.a.createBuilder();
        createBuilder.copyOnWrite();
        aoyy aoyyVar = (aoyy) createBuilder.instance;
        aoyyVar.c |= 4;
        aoyyVar.h = i;
        int i3 = abep.AUTO_OFFLINE.h;
        createBuilder.copyOnWrite();
        aoyy aoyyVar2 = (aoyy) createBuilder.instance;
        aoyyVar2.c |= 8;
        aoyyVar2.i = i3;
        aplb aplbVar = aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE;
        createBuilder.copyOnWrite();
        aoyy aoyyVar3 = (aoyy) createBuilder.instance;
        aoyyVar3.j = aplbVar.e;
        aoyyVar3.c |= 16;
        createBuilder.copyOnWrite();
        aoyy aoyyVar4 = (aoyy) createBuilder.instance;
        aoyyVar4.c |= 64;
        aoyyVar4.l = true;
        createBuilder.copyOnWrite();
        aoyy aoyyVar5 = (aoyy) createBuilder.instance;
        aoyyVar5.c |= SemanticState.Focused;
        aoyyVar5.m = true;
        if (apkqVar != null) {
            createBuilder.copyOnWrite();
            aoyy aoyyVar6 = (aoyy) createBuilder.instance;
            aoyyVar6.n = apkqVar;
            aoyyVar6.c |= SemanticState.Hidden;
        }
        ajkr createBuilder2 = apkc.a.createBuilder();
        createBuilder2.copyOnWrite();
        apkc apkcVar = (apkc) createBuilder2.instance;
        apkcVar.c = 3;
        apkcVar.b |= 1;
        String p = gzh.p(str);
        createBuilder2.copyOnWrite();
        apkc apkcVar2 = (apkc) createBuilder2.instance;
        p.getClass();
        apkcVar2.b |= 2;
        apkcVar2.d = p;
        ajkt ajktVar = (ajkt) apkb.b.createBuilder();
        int j = hox.j(4, i2, aplbVar);
        ajktVar.copyOnWrite();
        apkb apkbVar = (apkb) ajktVar.instance;
        apkbVar.c |= 1;
        apkbVar.d = j;
        ajktVar.e(aoyy.b, (aoyy) createBuilder.build());
        createBuilder2.copyOnWrite();
        apkc apkcVar3 = (apkc) createBuilder2.instance;
        apkb apkbVar2 = (apkb) ajktVar.build();
        apkbVar2.getClass();
        apkcVar3.e = apkbVar2;
        apkcVar3.b |= 4;
        return (apkc) createBuilder2.build();
    }

    public static apkc l(apkq apkqVar, apmt apmtVar) {
        ajkr createBuilder = apkc.a.createBuilder();
        createBuilder.copyOnWrite();
        apkc apkcVar = (apkc) createBuilder.instance;
        apkcVar.c = 4;
        apkcVar.b |= 1;
        String p = gzh.p("PPSDST");
        createBuilder.copyOnWrite();
        apkc apkcVar2 = (apkc) createBuilder.instance;
        p.getClass();
        apkcVar2.b |= 2;
        apkcVar2.d = p;
        ajkt ajktVar = (ajkt) apkb.b.createBuilder();
        ajktVar.p(apka.OFFLINE_ORCHESTRATION_ACTION_CONSTRAINT_NETWORK);
        aplb aplbVar = aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE;
        int j = hox.j(5, 24, aplbVar);
        ajktVar.copyOnWrite();
        apkb apkbVar = (apkb) ajktVar.instance;
        apkbVar.c |= 1;
        apkbVar.d = j;
        ajkx ajkxVar = aoyy.b;
        ajkr createBuilder2 = aoyy.a.createBuilder();
        ajjv v = ajjv.v(wkl.b);
        createBuilder2.copyOnWrite();
        aoyy aoyyVar = (aoyy) createBuilder2.instance;
        v.getClass();
        aoyyVar.c |= 1;
        aoyyVar.f = v;
        createBuilder2.copyOnWrite();
        aoyy aoyyVar2 = (aoyy) createBuilder2.instance;
        aoyyVar2.g = apmtVar.l;
        aoyyVar2.c |= 2;
        int i = abep.AUTO_OFFLINE.h;
        createBuilder2.copyOnWrite();
        aoyy aoyyVar3 = (aoyy) createBuilder2.instance;
        aoyyVar3.c |= 8;
        aoyyVar3.i = i;
        createBuilder2.copyOnWrite();
        aoyy aoyyVar4 = (aoyy) createBuilder2.instance;
        aoyyVar4.j = aplbVar.e;
        aoyyVar4.c |= 16;
        createBuilder2.copyOnWrite();
        aoyy aoyyVar5 = (aoyy) createBuilder2.instance;
        apkqVar.getClass();
        aoyyVar5.n = apkqVar;
        aoyyVar5.c |= SemanticState.Hidden;
        ajktVar.e(ajkxVar, (aoyy) createBuilder2.build());
        ajkr createBuilder3 = apjv.a.createBuilder();
        ajkr createBuilder4 = apju.a.createBuilder();
        createBuilder4.copyOnWrite();
        apju apjuVar = (apju) createBuilder4.instance;
        apjuVar.c = 3;
        apjuVar.b |= 1;
        createBuilder3.copyOnWrite();
        apjv apjvVar = (apjv) createBuilder3.instance;
        apju apjuVar2 = (apju) createBuilder4.build();
        apjuVar2.getClass();
        apjvVar.e = apjuVar2;
        apjvVar.b |= 8;
        apjv apjvVar2 = (apjv) createBuilder3.build();
        ajktVar.copyOnWrite();
        apkb apkbVar2 = (apkb) ajktVar.instance;
        apjvVar2.getClass();
        apkbVar2.g = apjvVar2;
        apkbVar2.c |= 2;
        apkb apkbVar3 = (apkb) ajktVar.build();
        createBuilder.copyOnWrite();
        apkc apkcVar3 = (apkc) createBuilder.instance;
        apkbVar3.getClass();
        apkcVar3.e = apkbVar3;
        apkcVar3.b |= 4;
        return (apkc) createBuilder.build();
    }

    public static apai m(Context context, String str, String str2, alac alacVar) {
        amev amevVar;
        ajkr createBuilder = apai.a.createBuilder();
        amev d = adfn.d(str);
        createBuilder.copyOnWrite();
        apai apaiVar = (apai) createBuilder.instance;
        d.getClass();
        apaiVar.c = d;
        apaiVar.b |= 1;
        if (alacVar == null) {
            amevVar = adfn.d(str2);
        } else {
            ajkt ajktVar = (ajkt) amev.a.createBuilder();
            ajkt ajktVar2 = (ajkt) amex.a.createBuilder();
            ajktVar2.copyOnWrite();
            amex amexVar = (amex) ajktVar2.instance;
            str2.getClass();
            amexVar.b |= 1;
            amexVar.c = str2;
            ajktVar2.copyOnWrite();
            amex amexVar2 = (amex) ajktVar2.instance;
            amexVar2.l = alacVar;
            amexVar2.b |= SemanticState.Modal;
            ajktVar.w(ajktVar2);
            amevVar = (amev) ajktVar.build();
        }
        createBuilder.copyOnWrite();
        apai apaiVar2 = (apai) createBuilder.instance;
        amevVar.getClass();
        apaiVar2.d = amevVar;
        apaiVar2.b |= 2;
        ajkt ajktVar3 = (ajkt) aqou.a.createBuilder();
        ajkx ajkxVar = akwq.b;
        ajkr createBuilder2 = akwl.a.createBuilder();
        createBuilder2.copyOnWrite();
        akwl akwlVar = (akwl) createBuilder2.instance;
        akwlVar.i = 0;
        akwlVar.b |= 32;
        ajkt ajktVar4 = (ajkt) alac.a.createBuilder();
        ajktVar4.e(aqrs.a, aqrr.a);
        createBuilder2.copyOnWrite();
        akwl akwlVar2 = (akwl) createBuilder2.instance;
        alac alacVar2 = (alac) ajktVar4.build();
        alacVar2.getClass();
        akwlVar2.g = alacVar2;
        akwlVar2.b |= 4;
        ajkr createBuilder3 = akwm.a.createBuilder();
        createBuilder3.copyOnWrite();
        akwm akwmVar = (akwm) createBuilder3.instance;
        akwmVar.c = 14;
        akwmVar.b |= 1;
        createBuilder2.copyOnWrite();
        akwl akwlVar3 = (akwl) createBuilder2.instance;
        akwm akwmVar2 = (akwm) createBuilder3.build();
        akwmVar2.getClass();
        akwlVar3.e = akwmVar2;
        akwlVar3.b |= 1;
        amev d2 = adfn.d(context.getString(R.string.queue_header_save_button));
        createBuilder2.copyOnWrite();
        akwl akwlVar4 = (akwl) createBuilder2.instance;
        d2.getClass();
        akwlVar4.f = d2;
        akwlVar4.b |= 2;
        ajkt ajktVar5 = (ajkt) amnd.a.createBuilder();
        amnc amncVar = amnc.ADD_TO_PLAYLIST;
        ajktVar5.copyOnWrite();
        amnd amndVar = (amnd) ajktVar5.instance;
        amndVar.c = amncVar.zd;
        amndVar.b |= 1;
        createBuilder2.copyOnWrite();
        akwl akwlVar5 = (akwl) createBuilder2.instance;
        amnd amndVar2 = (amnd) ajktVar5.build();
        amndVar2.getClass();
        akwlVar5.d = amndVar2;
        akwlVar5.c = 7;
        ajktVar3.e(ajkxVar, (akwl) createBuilder2.build());
        createBuilder.copyOnWrite();
        apai apaiVar3 = (apai) createBuilder.instance;
        aqou aqouVar = (aqou) ajktVar3.build();
        aqouVar.getClass();
        ajlq ajlqVar = apaiVar3.e;
        if (!ajlqVar.e()) {
            apaiVar3.e = ajkz.mutableCopy(ajlqVar);
        }
        apaiVar3.e.add(aqouVar);
        return (apai) createBuilder.build();
    }

    public static aqou n(Context context, String str, String str2, alac alacVar) {
        ajkt ajktVar = (ajkt) aqou.a.createBuilder();
        ajktVar.e(apaj.a, m(context, str, str2, alacVar));
        return (aqou) ajktVar.build();
    }

    public static Optional o(alac alacVar) {
        if (!alacVar.c(apmq.a)) {
            return Optional.empty();
        }
        apmp apmpVar = (apmp) alacVar.b(apmq.a);
        if ((apmpVar.b & 64) == 0) {
            return Optional.empty();
        }
        apmo apmoVar = apmpVar.h;
        if (apmoVar == null) {
            apmoVar = apmo.a;
        }
        return Optional.of(apmoVar);
    }

    public static String p(Object obj) {
        if (obj instanceof apeb) {
            apeb apebVar = (apeb) obj;
            aoxm aoxmVar = apebVar.v;
            if (aoxmVar == null) {
                aoxmVar = aoxm.a;
            }
            if (!(aoxmVar.b == 1 ? (String) aoxmVar.c : "").isEmpty()) {
                aoxm aoxmVar2 = apebVar.v;
                if (aoxmVar2 == null) {
                    aoxmVar2 = aoxm.a;
                }
                return aoxmVar2.b == 1 ? (String) aoxmVar2.c : "";
            }
            if ((apebVar.b & SemanticState.Focused) != 0) {
                alac alacVar = apebVar.k;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                if (alacVar.c(apmq.a)) {
                    alac alacVar2 = apebVar.k;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    return ((apmp) alacVar2.b(apmq.a)).d;
                }
            }
        } else if (obj instanceof apeh) {
            apeh apehVar = (apeh) obj;
            aoxm aoxmVar3 = apehVar.q;
            if (aoxmVar3 == null) {
                aoxmVar3 = aoxm.a;
            }
            if (!(aoxmVar3.b == 1 ? (String) aoxmVar3.c : "").isEmpty()) {
                aoxm aoxmVar4 = apehVar.q;
                if (aoxmVar4 == null) {
                    aoxmVar4 = aoxm.a;
                }
                return aoxmVar4.b == 1 ? (String) aoxmVar4.c : "";
            }
            alac alacVar3 = apehVar.i;
            if (alacVar3 == null) {
                alacVar3 = alac.a;
            }
            if ((((apmp) alacVar3.b(apmq.a)).b & 2) != 0) {
                alac alacVar4 = apehVar.i;
                if (alacVar4 == null) {
                    alacVar4 = alac.a;
                }
                return ((apmp) alacVar4.b(apmq.a)).d;
            }
        }
        return null;
    }

    public static void q(acqd acqdVar, tig tigVar) {
        if (acqdVar.Y()) {
            acqdVar.av(false, 34);
        }
        tigVar.e(new grt());
    }

    public static /* synthetic */ boolean r(achx achxVar) {
        if (achxVar.K()) {
            alac alacVar = achxVar.b;
            Optional empty = alacVar == null ? Optional.empty() : o(alacVar);
            return empty.isPresent() && ((apmo) empty.get()).e;
        }
        alac alacVar2 = achxVar.b;
        if (alacVar2 == null || alacVar2.c(asoz.a) || !alacVar2.c(asol.a)) {
            return false;
        }
        asoj asojVar = ((asok) alacVar2.b(asol.a)).s;
        if (asojVar == null) {
            asojVar = asoj.a;
        }
        asoi asoiVar = asojVar.c;
        if (asoiVar == null) {
            asoiVar = asoi.a;
        }
        return asoiVar.c;
    }

    public static String s(ashe asheVar) {
        amev amevVar = asheVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        return ((amex) amevVar.c.get(0)).c;
    }

    public static int t(String str, Object obj) {
        if (obj instanceof apdq) {
            apdq apdqVar = (apdq) obj;
            return al(str, apdqVar.getTitle(), apdqVar.getArtistNames());
        }
        if (obj instanceof aoze) {
            aoze aozeVar = (aoze) obj;
            return al(str, aozeVar.getTitle(), aozeVar.getOwnerDisplayName());
        }
        if (!(obj instanceof aoop)) {
            throw new IllegalArgumentException(String.format("Unsupported object to score: %s", obj.getClass().getName()));
        }
        aoop aoopVar = (aoop) obj;
        return al(str, aoopVar.getTitle(), aoopVar.getArtistDisplayName());
    }

    public static boolean u(Object obj) {
        return (obj instanceof aqtl) || (obj instanceof amlx) || (obj instanceof apeb);
    }

    public static aokh v(Context context, apdq apdqVar) {
        ajkr createBuilder = aokh.a.createBuilder();
        ajkr createBuilder2 = aokm.a.createBuilder();
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajkx ajkxVar = aplz.b;
        ajkr createBuilder3 = aplz.a.createBuilder();
        String videoId = apdqVar.getVideoId();
        createBuilder3.copyOnWrite();
        aplz aplzVar = (aplz) createBuilder3.instance;
        videoId.getClass();
        aplzVar.d = 1;
        aplzVar.e = videoId;
        ajkt ajktVar2 = (ajkt) aqou.a.createBuilder();
        ajktVar2.e(apmy.a, hgb.bh(context));
        createBuilder3.copyOnWrite();
        aplz aplzVar2 = (aplz) createBuilder3.instance;
        aqou aqouVar = (aqou) ajktVar2.build();
        aqouVar.getClass();
        aplzVar2.g = aqouVar;
        aplzVar2.c |= 8;
        ajktVar.e(ajkxVar, (aplz) createBuilder3.build());
        createBuilder2.copyOnWrite();
        aokm aokmVar = (aokm) createBuilder2.instance;
        alac alacVar = (alac) ajktVar.build();
        alacVar.getClass();
        aokmVar.e = alacVar;
        aokmVar.b |= 64;
        createBuilder.copyOnWrite();
        aokh aokhVar = (aokh) createBuilder.instance;
        aokm aokmVar2 = (aokm) createBuilder2.build();
        aokmVar2.getClass();
        aokhVar.c = aokmVar2;
        aokhVar.b = 66441155;
        return (aokh) createBuilder.build();
    }

    static aokh w(Context context, alac alacVar) {
        aqhf a;
        aqhf aqhfVar = aqhf.MODE_UNSPECIFIED;
        ajkx ajkxVar = arez.b;
        if (!alacVar.c(ajkxVar) ? !alacVar.c(aqhe.b) || (a = aqhf.a(((aqhe) alacVar.b(aqhe.b)).f)) == null : (a = aqhf.a(((arez) alacVar.b(ajkxVar)).e)) == null) {
            a = aqhfVar;
        }
        ahxw.bu(a != aqhfVar);
        ajkr createBuilder = aoki.a.createBuilder();
        if (a == aqhf.INSERT_AFTER_CURRENT_VIDEO) {
            amev c = adfn.c(context.getString(R.string.queue_play_next));
            createBuilder.copyOnWrite();
            aoki aokiVar = (aoki) createBuilder.instance;
            c.getClass();
            aokiVar.c = c;
            aokiVar.b |= 1;
            ajkt ajktVar = (ajkt) amnd.a.createBuilder();
            amnc amncVar = amnc.QUEUE_PLAY_NEXT;
            ajktVar.copyOnWrite();
            amnd amndVar = (amnd) ajktVar.instance;
            amndVar.c = amncVar.zd;
            amndVar.b |= 1;
            createBuilder.copyOnWrite();
            aoki aokiVar2 = (aoki) createBuilder.instance;
            amnd amndVar2 = (amnd) ajktVar.build();
            amndVar2.getClass();
            aokiVar2.d = amndVar2;
            aokiVar2.b |= 2;
        } else if (a == aqhf.INSERT_AT_END) {
            amev c2 = adfn.c(context.getString(R.string.queue_add));
            createBuilder.copyOnWrite();
            aoki aokiVar3 = (aoki) createBuilder.instance;
            c2.getClass();
            aokiVar3.c = c2;
            aokiVar3.b |= 1;
            ajkt ajktVar2 = (ajkt) amnd.a.createBuilder();
            amnc amncVar2 = amnc.ADD_TO_REMOTE_QUEUE;
            ajktVar2.copyOnWrite();
            amnd amndVar3 = (amnd) ajktVar2.instance;
            amndVar3.c = amncVar2.zd;
            amndVar3.b |= 1;
            createBuilder.copyOnWrite();
            aoki aokiVar4 = (aoki) createBuilder.instance;
            amnd amndVar4 = (amnd) ajktVar2.build();
            amndVar4.getClass();
            aokiVar4.d = amndVar4;
            aokiVar4.b |= 2;
        }
        createBuilder.copyOnWrite();
        aoki aokiVar5 = (aoki) createBuilder.instance;
        alacVar.getClass();
        aokiVar5.f = alacVar;
        aokiVar5.b |= 32;
        ajkr createBuilder2 = aokh.a.createBuilder();
        createBuilder2.copyOnWrite();
        aokh aokhVar = (aokh) createBuilder2.instance;
        aoki aokiVar6 = (aoki) createBuilder.build();
        aokiVar6.getClass();
        aokhVar.c = aokiVar6;
        aokhVar.b = 66441108;
        return (aokh) createBuilder2.build();
    }

    public static aokh x(Context context, String str, int i) {
        arfa arfaVar;
        String string = context.getString(i);
        if (ixf.q.match(Uri.parse(str)) == 1) {
            ajkr createBuilder = arfa.a.createBuilder();
            createBuilder.copyOnWrite();
            arfa arfaVar2 = (arfa) createBuilder.instance;
            str.getClass();
            arfaVar2.b |= 1;
            arfaVar2.c = str;
            arfaVar = (arfa) createBuilder.build();
        } else {
            ajkr createBuilder2 = arfa.a.createBuilder();
            createBuilder2.copyOnWrite();
            arfa arfaVar3 = (arfa) createBuilder2.instance;
            str.getClass();
            arfaVar3.b |= 2;
            arfaVar3.d = str;
            arfaVar = (arfa) createBuilder2.build();
        }
        ajkr createBuilder3 = arez.a.createBuilder();
        aqhf aqhfVar = aqhf.INSERT_AT_END;
        createBuilder3.copyOnWrite();
        arez arezVar = (arez) createBuilder3.instance;
        arezVar.e = aqhfVar.e;
        arezVar.c |= 2;
        createBuilder3.copyOnWrite();
        arez arezVar2 = (arez) createBuilder3.instance;
        arfaVar.getClass();
        arezVar2.d = arfaVar;
        arezVar2.c |= 1;
        createBuilder3.cA(hgb.aZ(string));
        arez arezVar3 = (arez) createBuilder3.build();
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(arez.b, arezVar3);
        return w(context, (alac) ajktVar.build());
    }

    public static aokh y(Context context, String str) {
        ajkr createBuilder = aokt.a.createBuilder();
        amev c = adfn.c(context.getString(R.string.menu_pin_to_library));
        createBuilder.copyOnWrite();
        aokt aoktVar = (aokt) createBuilder.instance;
        c.getClass();
        aoktVar.c = c;
        aoktVar.b |= 1;
        amnd amndVar = amnd.a;
        ajkt ajktVar = (ajkt) amndVar.createBuilder();
        amnc amncVar = amnc.PIN_OUTLINE;
        ajktVar.copyOnWrite();
        amnd amndVar2 = (amnd) ajktVar.instance;
        amndVar2.c = amncVar.zd;
        amndVar2.b |= 1;
        createBuilder.copyOnWrite();
        aokt aoktVar2 = (aokt) createBuilder.instance;
        amnd amndVar3 = (amnd) ajktVar.build();
        amndVar3.getClass();
        aoktVar2.f = amndVar3;
        aoktVar2.b |= 8;
        alac am = am(str, true);
        createBuilder.copyOnWrite();
        aokt aoktVar3 = (aokt) createBuilder.instance;
        am.getClass();
        aoktVar3.g = am;
        aoktVar3.b |= 16;
        amev c2 = adfn.c(context.getString(R.string.menu_unpin_from_library));
        createBuilder.copyOnWrite();
        aokt aoktVar4 = (aokt) createBuilder.instance;
        c2.getClass();
        aoktVar4.h = c2;
        aoktVar4.b |= 32;
        ajkt ajktVar2 = (ajkt) amndVar.createBuilder();
        amnc amncVar2 = amnc.PIN_OFF_OUTLINE;
        ajktVar2.copyOnWrite();
        amnd amndVar4 = (amnd) ajktVar2.instance;
        amndVar4.c = amncVar2.zd;
        amndVar4.b |= 1;
        createBuilder.copyOnWrite();
        aokt aoktVar5 = (aokt) createBuilder.instance;
        amnd amndVar5 = (amnd) ajktVar2.build();
        amndVar5.getClass();
        aoktVar5.k = amndVar5;
        aoktVar5.b |= SemanticState.Hidden;
        alac am2 = am(str, false);
        createBuilder.copyOnWrite();
        aokt aoktVar6 = (aokt) createBuilder.instance;
        am2.getClass();
        aoktVar6.l = am2;
        aoktVar6.b |= SemanticState.LiveRegion;
        ajkt ajktVar3 = (ajkt) anyq.b.createBuilder();
        ajkt ajktVar4 = (ajkt) akyo.a.createBuilder();
        ajktVar4.copyOnWrite();
        akyo akyoVar = (akyo) ajktVar4.instance;
        akyoVar.b |= 1;
        akyoVar.c = 371405;
        ajktVar3.copyOnWrite();
        anyq anyqVar = (anyq) ajktVar3.instance;
        akyo akyoVar2 = (akyo) ajktVar4.build();
        akyoVar2.getClass();
        anyqVar.h = akyoVar2;
        anyqVar.c |= 8;
        createBuilder.copyOnWrite();
        aokt aoktVar7 = (aokt) createBuilder.instance;
        anyq anyqVar2 = (anyq) ajktVar3.build();
        anyqVar2.getClass();
        aoktVar7.q = anyqVar2;
        aoktVar7.b |= 4194304;
        aokt aoktVar8 = (aokt) createBuilder.build();
        ajkr createBuilder2 = aokh.a.createBuilder();
        createBuilder2.copyOnWrite();
        aokh aokhVar = (aokh) createBuilder2.instance;
        aoktVar8.getClass();
        aokhVar.c = aoktVar8;
        aokhVar.b = 78861357;
        return (aokh) createBuilder2.build();
    }

    public static aokh z(Context context, String str, int i) {
        arfa arfaVar;
        String string = context.getString(i);
        if (ixf.q.match(Uri.parse(str)) == 1) {
            ajkr createBuilder = arfa.a.createBuilder();
            createBuilder.copyOnWrite();
            arfa arfaVar2 = (arfa) createBuilder.instance;
            str.getClass();
            arfaVar2.b |= 1;
            arfaVar2.c = str;
            arfaVar = (arfa) createBuilder.build();
        } else {
            ajkr createBuilder2 = arfa.a.createBuilder();
            createBuilder2.copyOnWrite();
            arfa arfaVar3 = (arfa) createBuilder2.instance;
            str.getClass();
            arfaVar3.b |= 2;
            arfaVar3.d = str;
            arfaVar = (arfa) createBuilder2.build();
        }
        ajkr createBuilder3 = arez.a.createBuilder();
        aqhf aqhfVar = aqhf.INSERT_AFTER_CURRENT_VIDEO;
        createBuilder3.copyOnWrite();
        arez arezVar = (arez) createBuilder3.instance;
        arezVar.e = aqhfVar.e;
        arezVar.c |= 2;
        createBuilder3.copyOnWrite();
        arez arezVar2 = (arez) createBuilder3.instance;
        arfaVar.getClass();
        arezVar2.d = arfaVar;
        arezVar2.c |= 1;
        createBuilder3.cA(hgb.aZ(string));
        arez arezVar3 = (arez) createBuilder3.build();
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(arez.b, arezVar3);
        return w(context, (alac) ajktVar.build());
    }

    public List a() {
        return null;
    }

    public List b() {
        return null;
    }

    public hoz(char[] cArr, byte[] bArr) {
    }
}
