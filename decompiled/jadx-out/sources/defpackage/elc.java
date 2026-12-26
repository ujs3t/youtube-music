package defpackage;

import android.graphics.Path;
import android.graphics.PointF;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class elc {
    public static final /* synthetic */ int a = 0;
    private static final PointF b = new PointF();

    static int a(float f, float f2) {
        int i = (int) f;
        int i2 = (int) f2;
        int i3 = i / i2;
        int i4 = i % i2;
        if ((i ^ i2) < 0 && i4 != 0) {
            i3--;
        }
        return i - (i2 * i3);
    }

    public static PointF b(PointF pointF, PointF pointF2) {
        return new PointF(pointF.x + pointF2.x, pointF.y + pointF2.y);
    }

    public static void c(eis eisVar, Path path) {
        Path path2;
        path.reset();
        PointF pointF = eisVar.b;
        path.moveTo(pointF.x, pointF.y);
        PointF pointF2 = b;
        pointF2.set(pointF.x, pointF.y);
        int i = 0;
        while (true) {
            List list = eisVar.a;
            if (i >= list.size()) {
                break;
            }
            ehm ehmVar = (ehm) list.get(i);
            PointF pointF3 = ehmVar.a;
            PointF pointF4 = ehmVar.b;
            PointF pointF5 = ehmVar.c;
            if (pointF3.equals(pointF2) && pointF4.equals(pointF5)) {
                path.lineTo(pointF5.x, pointF5.y);
                path2 = path;
            } else {
                path2 = path;
                path2.cubicTo(pointF3.x, pointF3.y, pointF4.x, pointF4.y, pointF5.x, pointF5.y);
            }
            pointF2.set(pointF5.x, pointF5.y);
            i++;
            path = path2;
        }
        Path path3 = path;
        if (eisVar.c) {
            path3.close();
        }
    }

    public static void d(ehq ehqVar, int i, List list, ehq ehqVar2, egd egdVar) {
        if (ehqVar.d(egdVar.g(), i)) {
            list.add(ehqVar2.b(egdVar.g()).c(egdVar));
        }
    }
}
