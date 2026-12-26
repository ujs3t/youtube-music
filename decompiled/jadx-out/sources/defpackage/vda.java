package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vda implements vdc {
    private final utc a;

    public vda(utc utcVar) {
        utcVar.getClass();
        this.a = utcVar;
    }

    private static final boolean b(vbz vbzVar, avpe avpeVar, aslt asltVar) {
        ajlq ajlqVar = avpeVar.e;
        ajlqVar.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : ajlqVar) {
            if (aayo.cn(avpeVar, ((avmm) obj).e) == asltVar) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(auya.Z(arrayList));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new vfg((avmm) it.next()));
        }
        return vbzVar.i(new vdp(arrayList2));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x008a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0036  */
    @Override // defpackage.vdc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean a(vbz vbzVar, avpe avpeVar) {
        boolean z;
        boolean z2;
        vbzVar.getClass();
        avpeVar.getClass();
        if (b(vbzVar, avpeVar, aslt.VOLUME_TYPE_VOICEOVER)) {
            ajlq ajlqVar = avpeVar.f;
            ajlqVar.getClass();
            ajkx ajkxVar = avob.b;
            ajkxVar.getClass();
            if (vbzVar.i(new vcz((avob) aayo.cc(ajlqVar, ajkxVar)))) {
                z = true;
                if (b(vbzVar, avpeVar, aslt.VOLUME_TYPE_TEXT_TO_SPEECH)) {
                    ajlq ajlqVar2 = avpeVar.f;
                    ajlqVar2.getClass();
                    ajkx ajkxVar2 = avnx.b;
                    ajkxVar2.getClass();
                    if (vbzVar.i(new vcy((avnx) aayo.cc(ajlqVar2, ajkxVar2)))) {
                        z2 = true;
                        avmm ch = aayo.ch(avpeVar);
                        boolean h = ch == null ? true : vbzVar.h(new vdz(ch, 2));
                        boolean b = b(vbzVar, avpeVar, aslt.VOLUME_TYPE_VISUAL_REMIX);
                        ajlq ajlqVar3 = avpeVar.k;
                        ajlqVar3.getClass();
                        return !z && z2 && h && b && vbzVar.i(new vel(ajlqVar3, this.a.a.l(411, 45812734L, false) ^ true));
                    }
                }
                z2 = false;
                avmm ch2 = aayo.ch(avpeVar);
                if (ch2 == null) {
                }
                boolean b2 = b(vbzVar, avpeVar, aslt.VOLUME_TYPE_VISUAL_REMIX);
                ajlq ajlqVar32 = avpeVar.k;
                ajlqVar32.getClass();
                if (z) {
                }
            }
        }
        z = false;
        if (b(vbzVar, avpeVar, aslt.VOLUME_TYPE_TEXT_TO_SPEECH)) {
        }
        z2 = false;
        avmm ch22 = aayo.ch(avpeVar);
        if (ch22 == null) {
        }
        boolean b22 = b(vbzVar, avpeVar, aslt.VOLUME_TYPE_VISUAL_REMIX);
        ajlq ajlqVar322 = avpeVar.k;
        ajlqVar322.getClass();
        if (z) {
        }
    }
}
