package defpackage;

import java.util.Calendar;
import java.util.Date;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahye extends ahyf {
    private final ahyd c;

    public ahye(ahvt ahvtVar, int i, ahyd ahydVar) {
        super(ahvtVar, i);
        this.c = ahydVar;
        StringBuilder sb = new StringBuilder("%");
        ahvtVar.f(sb);
        sb.append(true != ahvtVar.d() ? 't' : 'T');
        sb.append(ahydVar.G);
    }

    @Override // defpackage.ahyf
    public final void a(ahyj ahyjVar, Object obj) {
        ahyd ahydVar = this.c;
        if (!(obj instanceof Date) && !(obj instanceof Calendar) && !(obj instanceof Long)) {
            ahyj.c(ahyjVar.d, obj, "%t" + ahydVar.G);
            return;
        }
        ahvt ahvtVar = this.b;
        StringBuilder sb = new StringBuilder("%");
        ahvtVar.f(sb);
        sb.append(true != ahvtVar.d() ? 't' : 'T');
        sb.append(ahydVar.G);
        ahyjVar.d.append(String.format(ahwa.a, sb.toString(), obj));
    }
}
