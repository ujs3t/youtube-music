package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aass implements aatg {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/notification/push/util/ActionsNotificationDecorator");
    private final Context b;
    private final aphy c;
    private final Intent d;
    private final Intent e;
    private final ahhs f;

    public aass(Context context, wjo wjoVar, ahhs ahhsVar, Intent intent, Intent intent2) {
        this.b = context;
        this.f = ahhsVar;
        this.d = intent;
        this.e = intent2;
        this.c = aatm.a(wjoVar);
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [aevm, java.lang.Object] */
    private final void b(awox awoxVar, awoy awoyVar, akgo akgoVar, akgm akgmVar, String str, aatj aatjVar, Intent intent, xsv xsvVar, anz anzVar) {
        int i;
        amev amevVar;
        try {
            Intent intent2 = new Intent(intent);
            aayo.x(intent2, aatjVar);
            if ((akgmVar.b & 8) != 0) {
                alac alacVar = akgmVar.f;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                aati.b(intent2, alacVar);
            }
            if ((akgoVar.b & 16384) != 0) {
                aath.c(intent2, xsvVar.a());
                intent2.putExtra("interaction_type", 1);
            }
            if ((akgoVar.b & 64) != 0) {
                ajvl ajvlVar = akgoVar.o;
                if (ajvlVar == null) {
                    ajvlVar = ajvl.a;
                }
                aati.j(intent2, ajvlVar);
            }
            if (!str.isEmpty()) {
                aati.h(intent2, str, this.c);
            }
            awoxVar.a(akgmVar, intent2);
            PendingIntent pendingIntent = (PendingIntent) awoyVar.a(this.b, intent2);
            if ((akgmVar.b & 1) != 0) {
                ?? r1 = ((ahhx) this.f).a;
                amnd amndVar = akgmVar.c;
                if (amndVar == null) {
                    amndVar = amnd.a;
                }
                amnc a2 = amnc.a(amndVar.c);
                if (a2 == null) {
                    a2 = amnc.UNKNOWN;
                }
                i = r1.a(a2);
            } else {
                i = 0;
            }
            if ((akgmVar.b & 2) != 0) {
                amevVar = akgmVar.d;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                amevVar = null;
            }
            anzVar.g(new anv(i, adfn.k(null, amevVar, null, false), pendingIntent));
        } catch (Exception e) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/notification/push/util/ActionsNotificationDecorator", "decorateInternal", 199, "ActionsNotificationDecorator.java")).w("Exception while creating actions: %s", e);
        }
    }

    @Override // defpackage.aatg
    public final void a(final akgo akgoVar, final xsv xsvVar, aatj aatjVar, anz anzVar) {
        final int i = 0;
        int i2 = 0;
        for (akgm akgmVar : akgoVar.k) {
            int i3 = i2 + 1;
            String str = (String) aasg.a.getOrDefault(Integer.valueOf(i2), "");
            int i4 = akgmVar.b;
            if ((i4 & 16) != 0) {
                final int i5 = 1;
                b(new awox() { // from class: aasr
                    @Override // defpackage.awox
                    public final void a(Object obj, Object obj2) {
                        if (i5 == 0) {
                            Intent intent = (Intent) obj2;
                            alac alacVar = ((akgm) obj).h;
                            if (alacVar == null) {
                                alacVar = alac.a;
                            }
                            if (alacVar != null) {
                                intent.putExtra("notification_opt_out_dialog_command", alacVar.toByteArray());
                                return;
                            }
                            return;
                        }
                        akgm akgmVar2 = (akgm) obj;
                        Intent intent2 = (Intent) obj2;
                        alac alacVar2 = akgmVar2.g;
                        if (alacVar2 == null) {
                            alacVar2 = alac.a;
                        }
                        aayo.y(intent2, alacVar2);
                        anyq anyqVar = akgmVar2.i;
                        if (anyqVar == null) {
                            anyqVar = anyq.b;
                        }
                        aati.e(intent2, anyqVar);
                    }
                }, new rwa(17), akgoVar, akgmVar, str, aatjVar, this.d, xsvVar, anzVar);
            } else if ((i4 & 32) != 0) {
                b(new awox() { // from class: aasr
                    @Override // defpackage.awox
                    public final void a(Object obj, Object obj2) {
                        if (i == 0) {
                            Intent intent = (Intent) obj2;
                            alac alacVar = ((akgm) obj).h;
                            if (alacVar == null) {
                                alacVar = alac.a;
                            }
                            if (alacVar != null) {
                                intent.putExtra("notification_opt_out_dialog_command", alacVar.toByteArray());
                                return;
                            }
                            return;
                        }
                        akgm akgmVar2 = (akgm) obj;
                        Intent intent2 = (Intent) obj2;
                        alac alacVar2 = akgmVar2.g;
                        if (alacVar2 == null) {
                            alacVar2 = alac.a;
                        }
                        aayo.y(intent2, alacVar2);
                        anyq anyqVar = akgmVar2.i;
                        if (anyqVar == null) {
                            anyqVar = anyq.b;
                        }
                        aati.e(intent2, anyqVar);
                    }
                }, new rwa(16), akgoVar, akgmVar, str, aatjVar, null, xsvVar, anzVar);
            } else if ((i4 & 4) != 0) {
                b(new awox() { // from class: aasq
                    @Override // defpackage.awox
                    public final void a(Object obj, Object obj2) {
                        Intent intent = (Intent) obj2;
                        alac alacVar = ((akgm) obj).e;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        zyb.bn(intent, alacVar, xsv.this, (akgoVar.b & 16384) != 0);
                    }
                }, new rwa(16), akgoVar, akgmVar, str, aatjVar, this.e, xsvVar, anzVar);
            }
            i2 = i3;
        }
    }
}
