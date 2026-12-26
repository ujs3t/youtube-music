package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;
import j$.time.Instant;
import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class anh implements Comparator {
    private final /* synthetic */ int $cid;

    public anh(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0038, code lost:
    
        if (r5 <= r3) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:?, code lost:
    
        return 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x009c, code lost:
    
        if (r5 == null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00a5, code lost:
    
        if (r5 != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00cd, code lost:
    
        if (r5 < r6) goto L65;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ int compare(Object obj, Object obj2) {
        int i;
        int i2;
        int i3 = this.$cid;
        if (i3 == 0) {
            int i4 = aup.a;
            float z = ((View) obj).getZ();
            float z2 = ((View) obj2).getZ();
            if (z <= z2) {
            }
            return -1;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                i = ((dnd) obj).b;
                i2 = ((dnd) obj2).b;
            } else {
                if (i3 == 3) {
                    auwr auwrVar = (auwr) obj2;
                    ajnc ajncVar = ((auwr) obj).b;
                    if (ajncVar == null) {
                        ajncVar = ajnc.a;
                    }
                    Instant aH = ahxw.aH(ajncVar);
                    ajnc ajncVar2 = auwrVar.b;
                    if (ajncVar2 == null) {
                        ajncVar2 = ajnc.a;
                    }
                    return ahxw.aH(ajncVar2).compareTo(aH);
                }
                if (i3 != 4) {
                    if (i3 == 5) {
                        return ((Long) obj2).compareTo((Long) obj);
                    }
                    abfw abfwVar = (abfw) obj;
                    abfw abfwVar2 = (abfw) obj2;
                    apkb apkbVar = abfwVar.c.e;
                    if (apkbVar == null) {
                        apkbVar = apkb.b;
                    }
                    apkc apkcVar = abfwVar2.c;
                    int i5 = apkbVar.d;
                    apkb apkbVar2 = apkcVar.e;
                    if (apkbVar2 == null) {
                        apkbVar2 = apkb.b;
                    }
                    int i6 = i5 - apkbVar2.d;
                    if (i6 != 0) {
                        return i6;
                    }
                    long j = abfwVar.d;
                    long j2 = abfwVar2.d;
                    if (j >= j2) {
                    }
                    return -1;
                }
                wso wsoVar = (wso) obj;
                wso wsoVar2 = (wso) obj2;
                if (wsoVar2.e() == wsoVar.e()) {
                    i = wsoVar2.g;
                    i2 = wsoVar.g;
                } else {
                    i = wsoVar2.e();
                    i2 = wsoVar.e();
                }
            }
            return i - i2;
        }
        mk mkVar = (mk) obj;
        mk mkVar2 = (mk) obj2;
        RecyclerView recyclerView = mkVar.d;
        if ((recyclerView == null) == (mkVar2.d == null)) {
            boolean z3 = mkVar.a;
            if (z3 == mkVar2.a) {
                int i7 = mkVar2.b - mkVar.b;
                if (i7 != 0) {
                    return i7;
                }
                int i8 = mkVar.c - mkVar2.c;
                if (i8 != 0) {
                    return i8;
                }
                return 0;
            }
        }
    }
}
