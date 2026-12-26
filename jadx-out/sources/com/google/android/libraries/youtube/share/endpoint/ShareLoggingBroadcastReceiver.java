package com.google.android.libraries.youtube.share.endpoint;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import defpackage.afmx;
import defpackage.afnd;
import defpackage.ahuf;
import defpackage.ahui;
import defpackage.aixg;
import defpackage.aixm;
import defpackage.ajkr;
import defpackage.ajkz;
import defpackage.ajlx;
import defpackage.akgx;
import defpackage.akgy;
import defpackage.alac;
import defpackage.anhj;
import defpackage.anhp;
import defpackage.anhv;
import defpackage.anih;
import defpackage.aqys;
import defpackage.aqyw;
import defpackage.arkf;
import defpackage.arox;
import defpackage.auxx;
import defpackage.wid;
import defpackage.xss;
import defpackage.xsv;
import defpackage.xtc;
import defpackage.xtj;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class ShareLoggingBroadcastReceiver extends afmx {
    private static final ahui f = ahui.h("com/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver");
    public xsv c;
    public Optional d;
    public aixm e;

    @Override // defpackage.afmx, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        byte[] byteArrayExtra;
        alac alacVar;
        aixg aixgVar;
        if (!this.a) {
            synchronized (this.b) {
                if (!this.a) {
                    ((afnd) auxx.U(context)).eq(this);
                    this.a = true;
                }
            }
        }
        if (!intent.hasExtra("YTShare_Logging_Share_Intent_Endpoint_Byte_Array") || (byteArrayExtra = intent.getByteArrayExtra("YTShare_Logging_Share_Intent_Endpoint_Byte_Array")) == null) {
            return;
        }
        arkf arkfVar = null;
        try {
            alacVar = (alac) ajkz.parseFrom(alac.a, byteArrayExtra, ExtensionRegistryLite.getGeneratedRegistry());
        } catch (ajlx e) {
            ((ahuf) ((ahuf) ((ahuf) f.b()).j(e)).k("com/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver", "parseCommand", (char) 133, "ShareLoggingBroadcastReceiver.java")).t("Failed to parse command byte array ");
            alacVar = null;
        }
        if (alacVar != null) {
            if (alacVar.c(aqyw.b)) {
                aqyw aqywVar = (aqyw) alacVar.b(aqyw.b);
                String str = aqywVar.h;
                if ((aqywVar.c & SemanticState.Hidden) != 0 && (arkfVar = aqywVar.i) == null) {
                    arkfVar = arkf.a;
                }
                aixgVar = new aixg(str, arkfVar);
            } else if (alacVar.c(akgx.b)) {
                akgx akgxVar = (akgx) alacVar.b(akgx.b);
                String str2 = akgxVar.g;
                if ((akgxVar.c & 8) != 0 && (arkfVar = akgxVar.h) == null) {
                    arkfVar = arkf.a;
                }
                aixgVar = new aixg(str2, arkfVar);
            } else {
                aixgVar = null;
            }
            if (aixgVar != null) {
                ComponentName componentName = (ComponentName) intent.getParcelableExtra("android.intent.extra.CHOSEN_COMPONENT");
                Object obj = aixgVar.b;
                if (obj != null) {
                    arkf arkfVar2 = (arkf) obj;
                    if ((arkfVar2.b & 2) != 0 && !this.d.isEmpty()) {
                        String str3 = arkfVar2.c;
                        if (!str3.isEmpty()) {
                            ajkr createBuilder = akgy.a.createBuilder();
                            if (componentName != null) {
                                String packageName = componentName.getPackageName();
                                createBuilder.copyOnWrite();
                                akgy akgyVar = (akgy) createBuilder.instance;
                                packageName.getClass();
                                akgyVar.b |= 1;
                                akgyVar.c = packageName;
                                String className = componentName.getClassName();
                                createBuilder.copyOnWrite();
                                akgy akgyVar2 = (akgy) createBuilder.instance;
                                className.getClass();
                                akgyVar2.b |= 2;
                                akgyVar2.d = className;
                            }
                            ajkr createBuilder2 = arox.a.createBuilder();
                            createBuilder2.copyOnWrite();
                            arox aroxVar = (arox) createBuilder2.instance;
                            aroxVar.e = 1;
                            aroxVar.b |= 1;
                            akgy akgyVar3 = (akgy) createBuilder.build();
                            createBuilder2.copyOnWrite();
                            arox aroxVar2 = (arox) createBuilder2.instance;
                            akgyVar3.getClass();
                            aroxVar2.d = akgyVar3;
                            aroxVar2.c = 3;
                            arox aroxVar3 = (arox) createBuilder2.build();
                            ajkr createBuilder3 = aqys.a.createBuilder();
                            createBuilder3.copyOnWrite();
                            aqys aqysVar = (aqys) createBuilder3.instance;
                            aroxVar3.getClass();
                            aqysVar.e = aroxVar3;
                            aqysVar.b |= 8;
                            this.e.T(str3, (aqys) createBuilder3.build());
                        }
                        wid widVar = (wid) this.d.get();
                        alac alacVar2 = arkfVar2.d;
                        if (alacVar2 == null) {
                            alacVar2 = alac.a;
                        }
                        widVar.a(alacVar2);
                    }
                }
                if (componentName != null) {
                    Object obj2 = aixgVar.a;
                    String str4 = (String) obj2;
                    if (str4.isEmpty()) {
                        return;
                    }
                    xss xssVar = new xss(xtj.b(134792));
                    this.c.C(xtj.a(146176), xtc.b, alacVar);
                    this.c.l(xssVar);
                    xsv xsvVar = this.c;
                    anih anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK;
                    String str5 = componentName.getPackageName() + '/' + componentName.getClassName();
                    ajkr createBuilder4 = anhj.a.createBuilder();
                    ajkr createBuilder5 = anhv.a.createBuilder();
                    createBuilder5.copyOnWrite();
                    anhv anhvVar = (anhv) createBuilder5.instance;
                    obj2.getClass();
                    anhvVar.b |= 1;
                    anhvVar.c = str4;
                    anhv anhvVar2 = (anhv) createBuilder5.build();
                    createBuilder4.copyOnWrite();
                    anhj anhjVar = (anhj) createBuilder4.instance;
                    anhvVar2.getClass();
                    anhjVar.w = anhvVar2;
                    anhjVar.d |= 1;
                    ajkr createBuilder6 = anhp.a.createBuilder();
                    createBuilder6.copyOnWrite();
                    anhp anhpVar = (anhp) createBuilder6.instance;
                    anhpVar.b |= 1;
                    anhpVar.c = str5;
                    anhp anhpVar2 = (anhp) createBuilder6.build();
                    createBuilder4.copyOnWrite();
                    anhj anhjVar2 = (anhj) createBuilder4.instance;
                    anhpVar2.getClass();
                    anhjVar2.i = anhpVar2;
                    anhjVar2.b |= 32;
                    xsvVar.o(anihVar, xssVar, (anhj) createBuilder4.build());
                }
            }
        }
    }
}
