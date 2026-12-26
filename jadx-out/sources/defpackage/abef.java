package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.time.Instant;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abef {
    public static final /* synthetic */ int b = 0;
    private static final long c;
    public final abeo a;
    private final String d;
    private final mif e;
    private final apts f;
    private final apmg g;
    private final alrn h;
    private final arvd i;
    private final ahne j;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        c = 43200L;
    }

    public abef(String str, mif mifVar, apts aptsVar, apmg apmgVar, alrn alrnVar, arvd arvdVar, ahne ahneVar) {
        Object obj;
        ahneVar.getClass();
        this.d = str;
        this.e = mifVar;
        this.f = aptsVar;
        this.g = apmgVar;
        this.h = alrnVar;
        this.i = arvdVar;
        this.j = ahneVar;
        ahtt listIterator = ahneVar.listIterator(0);
        while (true) {
            if (!listIterator.hasNext()) {
                obj = null;
                break;
            } else {
                obj = listIterator.next();
                if (axtx.c(wro.h(((apmm) obj).c()), this.d)) {
                    break;
                }
            }
        }
        apmm apmmVar = (apmm) obj;
        this.a = apmmVar != null ? abeo.e(this.d, apmmVar) : null;
    }

    public final boolean a() {
        Object obj;
        arvd arvdVar = this.i;
        if (arvdVar != null && arvdVar.getTransferState() != aruy.TRANSFER_STATE_UNKNOWN && arvdVar.getTransferState() != aruy.TRANSFER_STATE_COMPLETE && arvdVar.getTransferState() != aruy.TRANSFER_STATE_FAILED) {
            return false;
        }
        if (arvdVar != null && arvdVar.getTransferState() == aruy.TRANSFER_STATE_PAUSED_BY_USER) {
            return false;
        }
        if (b() && abay.o(abau.j(this.f)) && arvdVar != null && arvdVar.getTransferState() == aruy.TRANSFER_STATE_COMPLETE) {
            alrn alrnVar = this.h;
            if (alrnVar == null) {
                return false;
            }
            List licenses = alrnVar.getLicenses();
            licenses.getClass();
            Iterator it = licenses.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                alrq alrqVar = (alrq) obj;
                if ((alrqVar.b & SemanticState.Focused) != 0 && alrqVar.f.equals(this.d)) {
                    break;
                }
            }
            alrq alrqVar2 = (alrq) obj;
            if (alrqVar2 == null || alrqVar2.d) {
                return false;
            }
            Instant f = this.e.f();
            if (!(alrnVar.getPlaybackStartSeconds().longValue() > 0 ? f.isAfter(Instant.ofEpochSecond(alrnVar.getPlaybackStartSeconds().longValue() + alrqVar2.c)) : f.isAfter(Instant.ofEpochSecond(alrnVar.getLicenseExpirySeconds().longValue())))) {
                return false;
            }
        }
        return true;
    }

    public final boolean b() {
        apmg apmgVar = this.g;
        if (apmgVar != null && apmgVar.getAction() == apmd.OFFLINE_VIDEO_POLICY_ACTION_OK) {
            mif mifVar = this.e;
            Instant f = mifVar.f();
            f.getClass();
            double a = aieu.a(f);
            double longValue = apmgVar.getExpirationTimestamp().longValue();
            Double.valueOf(longValue).getClass();
            if (a < longValue) {
                Instant f2 = mifVar.f();
                f2.getClass();
                if (aieu.a(f2) >= apmgVar.getLastUpdatedTimestampSeconds().longValue() - c) {
                    return true;
                }
            }
        }
        return false;
    }
}
