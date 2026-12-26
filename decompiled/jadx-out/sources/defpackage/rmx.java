package defpackage;

import android.app.ApplicationExitInfo;
import android.service.notification.StatusBarNotification;
import j$.time.Duration;
import java.util.Comparator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class rmx implements Comparator {
    private final /* synthetic */ int $cid;

    public /* synthetic */ rmx(int i) {
        this.$cid = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i;
        int i2;
        long timestamp;
        long timestamp2;
        switch (this.$cid) {
            case 0:
                return Float.compare(((Float) obj).floatValue(), ((Float) obj2).floatValue());
            case 1:
                return axts.q(Long.valueOf(((ajhn) obj).j), Long.valueOf(((ajhn) obj2).j));
            case 2:
                int i3 = rnu.a;
                return ((qzt) obj).r.compareTo(((qzt) obj2).r);
            case 3:
                i = ((ajyp) obj).d;
                i2 = ((ajyp) obj2).d;
                break;
            case 4:
                ajkg ajkgVar = ((avok) obj).i;
                if (ajkgVar == null) {
                    ajkgVar = ajkg.a;
                }
                ajkgVar.getClass();
                Duration dC = atln.dC(ajkgVar);
                ajkg ajkgVar2 = ((avok) obj2).i;
                if (ajkgVar2 == null) {
                    ajkgVar2 = ajkg.a;
                }
                ajkgVar2.getClass();
                return axts.q(dC, atln.dC(ajkgVar2));
            case 5:
                ajnc ajncVar = ((vmu) ((Map.Entry) obj).getValue()).c;
                if (ajncVar == null) {
                    ajncVar = ajnc.a;
                }
                Long valueOf = Long.valueOf(ajoh.a(ajncVar));
                ajnc ajncVar2 = ((vmu) ((Map.Entry) obj2).getValue()).c;
                if (ajncVar2 == null) {
                    ajncVar2 = ajnc.a;
                }
                return axts.q(valueOf, Long.valueOf(ajoh.a(ajncVar2)));
            case 6:
                throw null;
            case 7:
                int i4 = yaa.h;
                return ((auwl) ((Map.Entry) obj).getValue()).e < ((auwl) ((Map.Entry) obj2).getValue()).e ? 1 : -1;
            case 8:
                return ((dat) obj).e.compareTo(((dat) obj2).e);
            case 9:
                int i5 = aafc.a;
                i = ((Integer) obj).intValue();
                i2 = ((Integer) obj2).intValue();
                break;
            case 10:
                return (int) (((StatusBarNotification) obj).getPostTime() - ((StatusBarNotification) obj2).getPostTime());
            case 11:
                return ((aatz) obj).b.compareTo(((aatz) obj2).b);
            case 12:
                return ((Long) ((Map.Entry) obj2).getValue()).compareTo((Long) ((Map.Entry) obj).getValue());
            case 13:
                i = ((Integer) obj).intValue();
                i2 = ((Integer) obj2).intValue();
                break;
            case 14:
                i = ((acwt) obj).i;
                i2 = ((acwt) obj2).i;
                break;
            case 15:
                acxe acxeVar = (acxe) obj;
                acxe acxeVar2 = (acxe) obj2;
                int i6 = acxeVar.a;
                int i7 = acxeVar2.a;
                return i6 != i7 ? Integer.compare(i6, i7) : Integer.compare(acxeVar.b, acxeVar2.b);
            case 16:
                arsa arsaVar = (arsa) obj;
                arsa arsaVar2 = (arsa) obj2;
                return Integer.compare(arsaVar2.d * arsaVar2.e, arsaVar.d * arsaVar.e);
            case 17:
                return axts.q(Integer.valueOf(((aemc) obj).a), Integer.valueOf(((aemc) obj2).a));
            case 18:
                ApplicationExitInfo m = cj$$ExternalSyntheticApiModelOutline0.m(obj);
                ApplicationExitInfo m2 = cj$$ExternalSyntheticApiModelOutline0.m(obj2);
                timestamp = m.getTimestamp();
                timestamp2 = m2.getTimestamp();
                return Long.compare(timestamp, timestamp2);
            case 19:
                return Long.compare(((ayqh) obj).a, ((ayqh) obj2).a);
            default:
                return ((String) ((Map.Entry) obj).getKey()).compareTo((String) ((Map.Entry) obj2).getKey());
        }
        return i - i2;
    }
}
