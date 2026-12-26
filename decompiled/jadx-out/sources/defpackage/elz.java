package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class elz {
    static {
        int i = ema.a;
    }

    public static String a(Exception exc) {
        if (exc != null) {
            try {
                String str = exc.getClass().getSimpleName() + ':' + ahxw.bO(exc.getMessage());
                int i = emu.a;
                return str.length() > 40 ? str.substring(0, 40) : str;
            } catch (Throwable th) {
                emu.g("BillingLogger", "Unable to get truncated exception info", th);
            }
        }
        return null;
    }

    public static ajre b(int i, int i2, eme emeVar) {
        return d(i, i2, emeVar, null, ajri.BROADCAST_ACTION_UNSPECIFIED);
    }

    public static ajre c(int i, int i2, eme emeVar, String str) {
        return d(i, i2, emeVar, str, ajri.BROADCAST_ACTION_UNSPECIFIED);
    }

    public static ajre d(int i, int i2, eme emeVar, String str, ajri ajriVar) {
        try {
            ajkr createBuilder = ajrg.a.createBuilder();
            int i3 = emeVar.a;
            createBuilder.copyOnWrite();
            ajrg ajrgVar = (ajrg) createBuilder.instance;
            ajrgVar.b |= 1;
            ajrgVar.c = i3;
            String str2 = emeVar.c;
            createBuilder.copyOnWrite();
            ajrg ajrgVar2 = (ajrg) createBuilder.instance;
            str2.getClass();
            ajrgVar2.b |= 2;
            ajrgVar2.d = str2;
            int i4 = emeVar.b;
            if (i4 != 0) {
                createBuilder.copyOnWrite();
                ajrg ajrgVar3 = (ajrg) createBuilder.instance;
                ajrgVar3.b |= 16;
                ajrgVar3.g = i4;
            }
            if (i != 0) {
                createBuilder.copyOnWrite();
                ajrg ajrgVar4 = (ajrg) createBuilder.instance;
                ajrgVar4.e = i - 1;
                ajrgVar4.b |= 4;
            }
            if (str != null) {
                createBuilder.copyOnWrite();
                ajrg ajrgVar5 = (ajrg) createBuilder.instance;
                ajrgVar5.b |= 8;
                ajrgVar5.f = str;
            }
            ajkr createBuilder2 = ajre.a.createBuilder();
            createBuilder2.copyOnWrite();
            ajre ajreVar = (ajre) createBuilder2.instance;
            ajrg ajrgVar6 = (ajrg) createBuilder.build();
            ajrgVar6.getClass();
            ajreVar.f = ajrgVar6;
            ajreVar.b |= 2;
            createBuilder2.copyOnWrite();
            ajre ajreVar2 = (ajre) createBuilder2.instance;
            ajreVar2.e = i2 - 1;
            ajreVar2.b |= 1;
            if (!ajriVar.equals(ajri.BROADCAST_ACTION_UNSPECIFIED)) {
                createBuilder2.copyOnWrite();
                ajre ajreVar3 = (ajre) createBuilder2.instance;
                ajreVar3.g = ajriVar.g;
                ajreVar3.b |= 4;
            }
            return (ajre) createBuilder2.build();
        } catch (Throwable th) {
            emu.g("BillingLogger", "Unable to create logging payload", th);
            return null;
        }
    }

    public static ajrf e(int i) {
        return f(i, ajri.BROADCAST_ACTION_UNSPECIFIED);
    }

    public static ajrf f(int i, ajri ajriVar) {
        try {
            ajkr createBuilder = ajrf.a.createBuilder();
            createBuilder.copyOnWrite();
            ajrf ajrfVar = (ajrf) createBuilder.instance;
            ajrfVar.e = i - 1;
            ajrfVar.b |= 1;
            if (!ajriVar.equals(ajri.BROADCAST_ACTION_UNSPECIFIED)) {
                createBuilder.copyOnWrite();
                ajrf ajrfVar2 = (ajrf) createBuilder.instance;
                ajrfVar2.f = ajriVar.g;
                ajrfVar2.b |= 2;
            }
            return (ajrf) createBuilder.build();
        } catch (Exception e) {
            emu.g("BillingLogger", "Unable to create logging payload", e);
            return null;
        }
    }
}
