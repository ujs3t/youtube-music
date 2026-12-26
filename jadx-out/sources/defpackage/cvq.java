package defpackage;

import android.os.Build;
import android.util.Pair;
import android.view.MotionEvent;
import java.util.Comparator;
import java.util.Map;
import java.util.function.ToIntFunction;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class cvq implements ToIntFunction {
    private final /* synthetic */ int $cid;

    public /* synthetic */ cvq(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.ToIntFunction
    public final int applyAsInt(Object obj) {
        amhe amheVar;
        int classification;
        switch (this.$cid) {
            case 0:
                Comparator comparator = cvr.a;
                return ((cvr) obj).c.a;
            case 1:
                int i = crb.d;
                return ((crb) obj).c;
            case 2:
                mht mhtVar = (mht) obj;
                return Math.min(mhtVar.b, mhtVar.a);
            case 3:
                return ((inm) obj).b;
            case 4:
                return ((ahne) ((Pair) obj).second).size();
            case 5:
                return ((ahne) ((Pair) obj).second).size();
            case 6:
                return Memory.peekInt(((aued) obj).c + 12, false);
            case 7:
                zvo zvoVar = rgr.h;
                return ((qyx) ((qyl) obj).b).a;
            case 8:
                ajwd ajwdVar = (ajwd) obj;
                if ((ajwdVar.b & 1) == 0) {
                    return 0;
                }
                asib asibVar = ajwdVar.c;
                if (asibVar == null) {
                    asibVar = asib.a;
                }
                return Math.max(0, asibVar.s);
            case 9:
                return ((ajyp) obj).i;
            case 10:
                return ((qzv) obj).b;
            case 11:
                avmp avmpVar = ((vbu) obj).a;
                int i2 = avmpVar.c;
                if (i2 == 2) {
                    avmq avmqVar = i2 == 2 ? (avmq) avmpVar.d : avmq.a;
                    if ((avmqVar.b & 2) != 0) {
                        aklj akljVar = avmqVar.d;
                        if (akljVar == null) {
                            akljVar = aklj.a;
                        }
                        int i3 = akljVar.c;
                        if (i3 == 5) {
                            amheVar = amhe.a((i3 == 5 ? (asri) akljVar.d : asri.a).g);
                            if (amheVar == null) {
                                amheVar = amhe.XENO_EFFECT_RENDERING_LAYER_UNKNOWN;
                            }
                            if (amheVar == amhe.XENO_EFFECT_RENDERING_LAYER_UNKNOWN) {
                                amheVar = amhe.XENO_EFFECT_RENDERING_LAYER_CAMERA_FOREGROUND;
                            }
                        }
                    }
                    amheVar = amhe.XENO_EFFECT_RENDERING_LAYER_CAMERA_FOREGROUND;
                } else {
                    amheVar = amhe.XENO_EFFECT_RENDERING_LAYER_CAMERA_FOREGROUND;
                }
                return amheVar.j;
            case 12:
                return ((avok) obj).g;
            case 13:
                return ((Integer) obj).intValue();
            case 14:
                throw null;
            case 15:
                return ((atrv) obj).e;
            case 16:
                return ((atzz) obj).c;
            case 17:
                return ((Integer) ((Map.Entry) obj).getValue()).intValue();
            case 18:
                MotionEvent motionEvent = (MotionEvent) obj;
                if (Build.VERSION.SDK_INT < 29) {
                    return 0;
                }
                classification = motionEvent.getClassification();
                return classification;
            case 19:
                return ((avgg) obj).b;
            default:
                return ((avgg) obj).c;
        }
    }
}
