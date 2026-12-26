package j$.time.format;

import j$.time.ZoneId;
import j$.time.ZoneOffset;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class a implements j$.time.temporal.p {
    @Override // j$.time.temporal.p
    public final Object c(j$.time.temporal.k kVar) {
        ZoneId zoneId = (ZoneId) kVar.D(j$.time.temporal.o.a);
        if (zoneId == null || (zoneId instanceof ZoneOffset)) {
            return null;
        }
        return zoneId;
    }
}
