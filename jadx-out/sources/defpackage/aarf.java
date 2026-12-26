package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import com.google.protobuf.ExtensionRegistryLite;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Optional;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aarf implements teh {
    private final aaso a;

    public aarf(aaso aasoVar) {
        this.a = aasoVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x028f, code lost:
    
        if (r15 == false) goto L138;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0100  */
    /* JADX WARN: Type inference failed for: r6v18, types: [j$.time.temporal.Temporal, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v44, types: [java.lang.Object, qeq] */
    @Override // defpackage.teh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int a(Bundle bundle) {
        ajvl ajvlVar;
        boolean z;
        xtb a;
        Object obj;
        String stringExtra;
        qao qaoVar;
        String str;
        int hashCode;
        Intent intent = new Intent();
        intent.putExtras(bundle);
        aaso aasoVar = this.a;
        if (aasoVar.j.l(22, 45711443L, false) && intent.getIntExtra("local_notification_interaction_type", -1) == 1) {
            Bundle extras = intent.getExtras();
            Optional empty = (extras == null || !extras.containsKey("local_notification_ve_type")) ? Optional.empty() : Optional.of(Integer.valueOf(extras.getInt("local_notification_ve_type")));
            if (empty.isPresent()) {
                int intValue = ((Integer) empty.get()).intValue();
                xtb a2 = aath.a(intent);
                if (a2 != null) {
                    xsv xsvVar = aasoVar.h;
                    xsvVar.B(a2);
                    xss xssVar = new xss(xtj.b(intValue));
                    xss xssVar2 = new xss(xtj.b(74726));
                    xsvVar.m(xssVar2, xssVar);
                    xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, xssVar2, null);
                    return 0;
                }
            }
        } else {
            String stringExtra2 = intent.getStringExtra("chime-thread-id");
            if (!TextUtils.isEmpty(stringExtra2)) {
                Optional optional = aasoVar.e;
                if (optional.isEmpty()) {
                    ((ahuf) ((ahuf) aaso.a.b()).k("com/google/android/libraries/youtube/notification/push/NotificationInteractionController", "cancelChimeNotification", 241, "NotificationInteractionController.java")).t("ChimeNotificationRemover was unexpectedly not present.");
                } else {
                    try {
                        obj = optional.get();
                        stringExtra = intent.getStringExtra("gnp-account-type");
                    } catch (pov unused) {
                        ((ahuf) ((ahuf) aaso.a.b()).k("com/google/android/libraries/youtube/notification/push/NotificationInteractionController", "cancelChimeNotification", 251, "NotificationInteractionController.java")).t("Failed to remove notification.");
                    }
                    if (stringExtra != null) {
                        String stringExtra3 = intent.getStringExtra("encoded-gnp-account-id");
                        if (stringExtra3 != null) {
                            try {
                                str = new String(Base64.decode(stringExtra3, 0), StandardCharsets.UTF_8);
                            } catch (IllegalArgumentException unused2) {
                            }
                            hashCode = stringExtra.hashCode();
                            if (hashCode == -587044078) {
                                if (hashCode != -374317998) {
                                    if (hashCode == 2179954 && stringExtra.equals("GAIA") && str != null) {
                                        qaoVar = new qas(str);
                                        ((lxf) obj).a.c(qaoVar, ahne.q(stringExtra2));
                                        a = aath.a(intent);
                                        if (a != null) {
                                            xsv xsvVar2 = aasoVar.h;
                                            xsvVar2.B(a);
                                            anyq d = intent.hasExtra("parent_logging_directive") ? aati.d(intent.getExtras(), "parent_logging_directive") : null;
                                            if (d != null) {
                                                xss xssVar3 = new xss(d.d, (anyq) null);
                                                xss xssVar4 = new xss(xtj.b(82046));
                                                xsvVar2.m(xssVar4, xssVar3);
                                                xsvVar2.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, xssVar4, null);
                                            }
                                        }
                                    }
                                } else if (stringExtra.equals("DELEGATED_GAIA") && str != null) {
                                    qaoVar = new qap(str);
                                    ((lxf) obj).a.c(qaoVar, ahne.q(stringExtra2));
                                    a = aath.a(intent);
                                    if (a != null) {
                                    }
                                }
                            } else if (stringExtra.equals("YOUTUBE_VISITOR")) {
                                qaoVar = qbf.a;
                                ((lxf) obj).a.c(qaoVar, ahne.q(stringExtra2));
                                a = aath.a(intent);
                                if (a != null) {
                                }
                            }
                        }
                        str = null;
                        hashCode = stringExtra.hashCode();
                        if (hashCode == -587044078) {
                        }
                    }
                    qaoVar = null;
                    ((lxf) obj).a.c(qaoVar, ahne.q(stringExtra2));
                    a = aath.a(intent);
                    if (a != null) {
                    }
                }
            }
            aati.l(aasoVar.c, aasoVar.h, intent);
            alac a3 = aati.a(intent);
            if (a3 != null) {
                try {
                    aasoVar.f.c(a3, null);
                } catch (win unused3) {
                    ((ahuf) ((ahuf) aaso.a.c()).k("com/google/android/libraries/youtube/notification/push/NotificationInteractionController", "onHandleIntent", 129, "NotificationInteractionController.java")).t("Invalid interactions service endpoint.");
                }
            }
            String stringExtra4 = (intent.getExtras() == null || !intent.hasExtra("push_notification_clientstreamz_logging")) ? null : intent.getStringExtra("push_notification_clientstreamz_logging");
            if (!TextUtils.isEmpty(stringExtra4)) {
                aasg.d(aasoVar.g, stringExtra4);
            }
            Bundle extras2 = intent.getExtras();
            Optional empty2 = (extras2 == null || !intent.hasExtra("timeout_timestamp")) ? Optional.empty() : Optional.of(Instant.ofEpochMilli(extras2.getLong("timeout_timestamp")));
            if (empty2.isPresent() && Duration.between(aasoVar.i.f(), empty2.get()).abs().toSeconds() <= 5) {
                aasg.d(aasoVar.g, "TTL");
            }
            anyq d2 = intent.hasExtra("logging_directive") ? aati.d(intent.getExtras(), "logging_directive") : null;
            xtb a4 = aath.a(intent);
            if (d2 != null && a4 != null && intent.getIntExtra("interaction_type", -1) == 2) {
                xsv xsvVar3 = aasoVar.h;
                xsvVar3.B(a4);
                xss xssVar5 = new xss(d2.d, (anyq) null);
                xss xssVar6 = new xss(xtj.b(74726));
                xsvVar3.e(xssVar6, xssVar5);
                xsvVar3.v(xssVar6, null);
                xsvVar3.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, xssVar6, null);
            }
            if (stringExtra2 == null) {
                aamp aampVar = aasoVar.d;
                boolean u = aampVar.u();
                if (intent.getExtras() != null && intent.hasExtra("identity_token")) {
                    try {
                        ajvlVar = (ajvl) ajkz.parseFrom(ajvl.a, intent.getExtras().getByteArray("identity_token"), ExtensionRegistryLite.getGeneratedRegistry());
                    } catch (ajlx unused4) {
                    }
                    if (ajvlVar != null) {
                        ajvn ajvnVar = ajvlVar.d;
                        if (ajvnVar == null) {
                            ajvnVar = ajvn.a;
                        }
                        if ((ajvnVar.b & 1) != 0) {
                            String k = aampVar.e().k();
                            ajvn ajvnVar2 = ajvlVar.d;
                            if (ajvnVar2 == null) {
                                ajvnVar2 = ajvn.a;
                            }
                            if (k.equals(ajvnVar2.c)) {
                                z = true;
                                if (u) {
                                }
                            }
                        }
                    }
                    z = false;
                    if (u) {
                    }
                }
                ajvlVar = null;
                if (ajvlVar != null) {
                }
                z = false;
                if (u) {
                }
            }
            alac b = (intent.getExtras() == null || !intent.hasExtra("service_endpoint")) ? null : wif.b(intent.getExtras().getByteArray("service_endpoint"));
            if (b != null) {
                HashMap hashMap = new HashMap();
                hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", b.c.G());
                aatj v = aayo.v(intent);
                int i = v.b;
                if (i != -666) {
                    String str2 = v.a;
                    if (!TextUtils.isEmpty(str2)) {
                        hashMap.put("notification_data", new aasm(i, str2));
                    }
                }
                aasoVar.b.c(b, hashMap);
                if (d2 != null && a4 != null && intent.getIntExtra("interaction_type", -1) == 1) {
                    xsv xsvVar4 = aasoVar.h;
                    xsvVar4.B(a4);
                    xsvVar4.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(d2.d, (anyq) null), null);
                }
            }
        }
        return 0;
    }
}
