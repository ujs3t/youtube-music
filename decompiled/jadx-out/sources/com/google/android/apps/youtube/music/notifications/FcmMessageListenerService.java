package com.google.android.apps.youtube.music.notifications;

import android.app.Application;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import defpackage.aarm;
import defpackage.aasg;
import defpackage.aati;
import defpackage.aatj;
import defpackage.aatr;
import defpackage.aauc;
import defpackage.aavr;
import defpackage.aayo;
import defpackage.afty;
import defpackage.ahuf;
import defpackage.aifs;
import defpackage.aiwp;
import defpackage.ajkz;
import defpackage.ajlx;
import defpackage.akgo;
import defpackage.alac;
import defpackage.aqgx;
import defpackage.aqoq;
import defpackage.avrw;
import defpackage.axpa;
import defpackage.hnc;
import defpackage.lxf;
import defpackage.pqm;
import defpackage.qvn;
import defpackage.qwz;
import defpackage.tef;
import defpackage.tgo;
import defpackage.thd;
import defpackage.wiy;
import defpackage.wjo;
import defpackage.xck;
import defpackage.xhw;
import defpackage.xsv;
import defpackage.ygk;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class FcmMessageListenerService extends hnc {
    public Intent a;
    public wjo b;
    public avrw c;
    public axpa d;
    public xsv e;
    public axpa f;
    public axpa g;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v32, types: [ahio, java.lang.Object] */
    @Override // com.google.firebase.messaging.FirebaseMessagingService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(aiwp aiwpVar) {
        aqgx aqgxVar;
        akgo akgoVar;
        Intent intent;
        int i;
        byte[] decode;
        axpa axpaVar = this.d;
        int i2 = 1;
        if (aasg.c(this.b, axpaVar)) {
            ((qwz) ((afty) axpaVar.jg()).p.jg()).b(1L, "GCM_DATA_RECEIVED");
        }
        if (((pqm) this.g.jg()).a(getApplicationContext(), aiwpVar)) {
            return;
        }
        Application application = getApplication();
        Bundle bundle = new Bundle();
        for (Map.Entry entry : aiwpVar.a().entrySet()) {
            bundle.putString((String) entry.getKey(), (String) entry.getValue());
        }
        String string = aiwpVar.a.getString("from");
        if (string != null) {
            bundle.putString("from", string);
        }
        String string2 = bundle.getString("r");
        aqoq aqoqVar = null;
        Object[] objArr = 0;
        try {
        } catch (ajlx e) {
            e = e;
        }
        if (!TextUtils.isEmpty(string2)) {
            try {
                decode = Base64.decode(string2, 0);
            } catch (IllegalArgumentException unused) {
                try {
                    decode = Base64.decode(string2, 8);
                } catch (IllegalArgumentException e2) {
                    e = e2;
                    ((ahuf) ((ahuf) ((ahuf) aauc.a.c()).j(e)).k("com/google/android/libraries/youtube/notification/topic/NotificationIntentParser", "extractPushNotificationSupportedRenderers", 't', "NotificationIntentParser.java")).t("Could not convert base64-encoded byte stream into PushNotificationSupportedRenderers proto: ");
                    aqgxVar = null;
                    if (aqgxVar == null) {
                    }
                    if (akgoVar != null) {
                    }
                }
            }
            aqgxVar = (aqgx) ajkz.parseFrom(aqgx.a, decode, ExtensionRegistryLite.getGeneratedRegistry());
            akgoVar = (aqgxVar == null && (i = aqgxVar.b) == 77819057) ? i == 77819057 ? (akgo) aqgxVar.c : akgo.a : null;
            if (akgoVar != null) {
                if (aayo.t(akgoVar)) {
                    ygk ygkVar = (ygk) this.c.jg();
                    if (((wiy) ygkVar.a).l(4, 45352805L, false)) {
                        Object obj = ((lxf) ygkVar.c).a;
                        String Q = thd.Q();
                        tgo.i(aifs.e(aifs.e(aifs.e(((qvn) obj).a(new aavr(Q, akgoVar, i2, objArr == true ? 1 : 0), MoreExecutors.directExecutor()), new aarm(Q, 6), MoreExecutors.directExecutor()), new xck(akgoVar, 20), MoreExecutors.directExecutor()), new aarm(ygkVar, i2), MoreExecutors.directExecutor()), MoreExecutors.directExecutor(), new xhw(ygkVar, akgoVar, 7));
                        return;
                    } else {
                        Bundle bundle2 = new Bundle();
                        bundle2.putByteArray("com.google.android.libraries.youtube.notification.pref.notification_renderer", akgoVar.toByteArray());
                        bundle2.putString("renderer_class_name", akgoVar.getClass().getName());
                        ((tef) ygkVar.d).a("notification_processing", bundle2);
                        return;
                    }
                }
                Iterator it = akgoVar.l.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    alac alacVar = (alac) it.next();
                    if (alacVar.c(aqoq.b)) {
                        aqoqVar = (aqoq) alacVar.b(aqoq.b);
                        break;
                    }
                }
                if (aqoqVar == null || (intent = this.a) == null) {
                    return;
                }
                aayo.x(intent, new aatj(aqoqVar.c, aqoqVar.d, ""));
                aati.l(application, this.e, this.a);
                return;
            }
            return;
        }
        aqgxVar = null;
        if (aqgxVar == null) {
        }
        if (akgoVar != null) {
        }
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    public final void b(String str) {
        ((aatr) this.f.jg()).b(str);
    }
}
