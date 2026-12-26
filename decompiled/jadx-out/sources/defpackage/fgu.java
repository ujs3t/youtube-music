package defpackage;

import android.util.DisplayMetrics;
import android.util.Pair;
import android.view.MotionEvent;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.DesugarTimeZone;
import java.io.DataOutputStream;
import java.io.RandomAccessFile;
import java.net.HttpURLConnection;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public class fgu {
    public static zc a;
    public static zf b;
    public static zd c;
    public static adb d;
    public static ach e;
    public static volatile fkw f;
    public static fru g;
    public static ixu h;
    public static ixu i;
    public static ixu j;
    public static ixu k;
    private static ixu l;

    public fgu() {
    }

    private static boolean A(int i2, int i3, ByteBuffer byteBuffer) {
        return byteBuffer.remaining() - i2 >= i3;
    }

    public static void a(fhk fhkVar, View view, MotionEvent motionEvent) {
        jpd.bc();
        ixu ixuVar = l;
        if (ixuVar == null) {
            ixuVar = new ixu();
            l = ixuVar;
        }
        ixuVar.a = motionEvent;
        ixuVar.b = view;
        fhkVar.b.n().z(fhkVar, l);
        ixu ixuVar2 = l;
        ixuVar2.a = null;
        ixuVar2.b = null;
    }

    public static String b(ffx ffxVar) {
        if (ffxVar == null) {
            return "ComponentContext is null";
        }
        fgp f2 = fgp.f(ffxVar.g);
        if (f2 == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        z(f2, 0, sb);
        return sb.toString();
    }

    public static double c(ByteBuffer byteBuffer) {
        byteBuffer.get(new byte[4]);
        return (((((r0[0] << 24) & (-16777216)) | ((r0[1] << 16) & 16711680)) | ((r0[2] << 8) & 65280)) | (r0[3] & 255)) / 1.073741824E9d;
    }

    public static double d(ByteBuffer byteBuffer) {
        byteBuffer.get(new byte[4]);
        return (((((r0[0] << 24) & (-16777216)) | ((r0[1] << 16) & 16711680)) | ((r0[2] << 8) & 65280)) | (r0[3] & 255)) / 65536.0d;
    }

    public static long e(ByteBuffer byteBuffer) {
        long j2 = byteBuffer.getInt();
        return j2 < 0 ? j2 + 4294967296L : j2;
    }

    public static long f(ByteBuffer byteBuffer) {
        long e2 = e(byteBuffer) << 32;
        if (e2 >= 0) {
            return e2 + e(byteBuffer);
        }
        throw new RuntimeException("I don't know how to deal with UInt64! long is not sufficient and I don't want to use BigInt");
    }

    public static void g(ByteBuffer byteBuffer) {
        byteBuffer.get();
        byteBuffer.get();
    }

    public static int i(int i2, ByteBuffer byteBuffer) {
        if (A(i2, 4, byteBuffer)) {
            return byteBuffer.getInt(i2);
        }
        return -1;
    }

    public static short j(int i2, ByteBuffer byteBuffer) {
        if (A(i2, 2, byteBuffer)) {
            return byteBuffer.getShort(i2);
        }
        return (short) -1;
    }

    public static ListenableFuture k(eqs eqsVar) {
        erl erlVar = new erl();
        try {
            fcv r = eqsVar.a(erlVar).r();
            synchronized (erlVar) {
                erlVar.a = r;
            }
            if (erlVar.isCancelled()) {
                r.cancel(erlVar.m());
            }
        } catch (RuntimeException e2) {
            erlVar.setException(e2);
        }
        return aifs.e(erlVar, new von(1), fee.b);
    }

    public static long l(String str) {
        try {
            return m("EEE, dd MMM yyyy HH:mm:ss zzz").parse(str).getTime();
        } catch (ParseException e2) {
            if ("0".equals(str) || "-1".equals(str)) {
                String str2 = eou.a;
            } else {
                eou.c(e2, "Unable to parse dateStr: %s, falling back to 0", str);
            }
            return 0L;
        }
    }

    public static SimpleDateFormat m(String str) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(str, Locale.US);
        simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("GMT"));
        return simpleDateFormat;
    }

    public static List n(Map map) {
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getKey() != null) {
                Iterator it = ((List) entry.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new eob((String) entry.getKey(), (String) it.next()));
                }
            }
        }
        return arrayList;
    }

    public static void o(HttpURLConnection httpURLConnection, eoj eojVar, byte[] bArr) {
        httpURLConnection.setDoOutput(true);
        if (!httpURLConnection.getRequestProperties().containsKey("Content-Type")) {
            httpURLConnection.setRequestProperty("Content-Type", eojVar.getBodyContentType());
        }
        DataOutputStream dataOutputStream = new DataOutputStream(httpURLConnection.getOutputStream());
        dataOutputStream.write(bArr);
        dataOutputStream.close();
    }

    public static void p(HttpURLConnection httpURLConnection, eoj eojVar) {
        byte[] body = eojVar.getBody();
        if (body != null) {
            o(httpURLConnection, eojVar, body);
        }
    }

    public static long q(ByteBuffer byteBuffer, int i2) {
        return byteBuffer.getInt(i2) & 4294967295L;
    }

    public static Pair r(RandomAccessFile randomAccessFile, int i2) {
        int i3;
        long length = randomAccessFile.length();
        if (length >= 22) {
            ByteBuffer allocate = ByteBuffer.allocate(((int) Math.min(i2, (-22) + length)) + 22);
            allocate.order(ByteOrder.LITTLE_ENDIAN);
            long capacity = length - allocate.capacity();
            randomAccessFile.seek(capacity);
            randomAccessFile.readFully(allocate.array(), allocate.arrayOffset(), allocate.capacity());
            hox.d(allocate);
            int capacity2 = allocate.capacity();
            if (capacity2 >= 22) {
                int i4 = capacity2 - 22;
                int min = Math.min(i4, 65535);
                for (int i5 = 0; i5 < min; i5++) {
                    i3 = i4 - i5;
                    if (allocate.getInt(i3) == 101010256 && ((char) allocate.getShort(i3 + 20)) == i5) {
                        break;
                    }
                }
            }
            i3 = -1;
            if (i3 != -1) {
                allocate.position(i3);
                ByteBuffer slice = allocate.slice();
                slice.order(ByteOrder.LITTLE_ENDIAN);
                return Pair.create(slice, Long.valueOf(capacity + i3));
            }
        }
        return null;
    }

    public static float s(DisplayMetrics displayMetrics, int i2) {
        return (i2 / displayMetrics.density) + 0.5f;
    }

    public static int t(DisplayMetrics displayMetrics, float f2) {
        return (int) ((f2 * displayMetrics.density) + 0.5d);
    }

    public static ffs u(ffx ffxVar, List list, int i2, int i3, float f2, int i4, int i5, int i6, int i7, int i8) {
        DisplayMetrics displayMetrics = ffxVar.c().getDisplayMetrics();
        ArrayList arrayList = new ArrayList(list);
        if (i2 > i3) {
            fsi aE = fsj.aE(ffxVar);
            aE.d();
            aE.m(0.0f);
            arrayList.add(((fsi) aE.k(s(displayMetrics, i2 - i3))).a());
        } else {
            fsi aE2 = fsj.aE(ffxVar);
            aE2.d();
            aE2.m(0.0f);
            if (f2 < 0.0f) {
                f2 = 0.0f;
            }
            arrayList.add(((fsi) aE2.k(f2)).a());
        }
        arrayList.addAll(list);
        if (i2 > i3) {
            fsi aE3 = fsj.aE(ffxVar);
            aE3.d();
            aE3.m(0.0f);
            arrayList.add(((fsi) aE3.k(s(displayMetrics, i2 - i3))).a());
        }
        fjm f3 = fjn.f(ffxVar);
        f3.d(i5);
        f3.h(i6);
        f3.g(i7);
        f3.c(i8);
        if (i4 == 4) {
            f3.aa();
        }
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            f3.f(((ffs) arrayList.get(i9)).l());
        }
        return f3.a;
    }

    public static int w(int i2) {
        int mode = View.MeasureSpec.getMode(i2);
        if (mode == Integer.MIN_VALUE) {
            return View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), Integer.MIN_VALUE);
        }
        if (mode == 0) {
            return View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), 0);
        }
        if (mode == 1073741824) {
            return View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), 1073741824);
        }
        throw new IllegalStateException("Unexpected size spec mode");
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0030, code lost:
    
        if (r1 > r7) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003b, code lost:
    
        if (r1 > r7) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void x(int i2, int i3, float f2, fjr fjrVar) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        int size2 = View.MeasureSpec.getSize(i3);
        int ceil = (int) Math.ceil(size / f2);
        int ceil2 = (int) Math.ceil(size2 * f2);
        if (mode == 0) {
            mode = 0;
            if (mode2 == 0) {
                fjrVar.a = 0;
                fjrVar.b = 0;
                return;
            }
        }
        if (mode != Integer.MIN_VALUE || mode2 != Integer.MIN_VALUE) {
            if (mode == 1073741824) {
                fjrVar.a = size;
                if (mode2 != 0) {
                }
                fjrVar.b = ceil;
            }
            if (mode2 == 1073741824) {
                fjrVar.b = size2;
                if (mode == 0 || ceil2 <= size) {
                    fjrVar.a = ceil2;
                    return;
                } else {
                    fjrVar.a = size;
                    return;
                }
            }
            if (mode != Integer.MIN_VALUE) {
                if (mode2 != Integer.MIN_VALUE) {
                    return;
                }
                fjrVar.a = ceil2;
                fjrVar.b = size2;
                return;
            }
            fjrVar.a = size;
            fjrVar.b = ceil;
        }
    }

    public static String y(List list, fnp fnpVar) {
        ListIterator listIterator = list.listIterator();
        int i2 = 0;
        while (listIterator.hasNext()) {
            int nextIndex = listIterator.nextIndex() + 1;
            Object next = listIterator.next();
            ListIterator listIterator2 = list.listIterator(nextIndex);
            while (listIterator2.hasNext()) {
                Object next2 = listIterator2.next();
                if (fnpVar.f(next, next2)) {
                    String simpleName = next != null ? next.getClass().getSimpleName() : "NULL";
                    qb.i(2, "Detected duplicates in data passed to DataDiffSection. Read more here: https://fblitho.com/docs/sections/best-practices/#avoiding-indexoutofboundsexception, type: " + simpleName + ", hash: " + System.identityHashCode(next));
                    return "Duplicates are [type:" + simpleName + " hash:" + System.identityHashCode(next) + " position:" + i2 + "] and [type:" + simpleName + " hash:" + System.identityHashCode(next2) + " position:" + nextIndex + ']';
                }
                nextIndex++;
            }
            i2++;
        }
        return null;
    }

    private static void z(fgp fgpVar, int i2, StringBuilder sb) {
        if (fgpVar != null) {
            sb.append(fgpVar.c().c());
            sb.append('{');
            fir h2 = fgpVar.h();
            lkb o = fgpVar.o();
            sb.append((h2 == null || h2.getVisibility() != 0) ? "H" : "V");
            if (o != null && o.J() != null) {
                sb.append(" [clickable]");
            }
            if (o != null) {
                sb.append(' ');
                fvj fvjVar = ((fid) o.a).e;
                sb.append(fvjVar.a());
                sb.append('x');
                sb.append(fvjVar.b());
            }
            sb.append('}');
            for (fgp fgpVar2 : fgpVar.m()) {
                sb.append('\n');
                for (int i3 = 0; i3 <= i2; i3++) {
                    sb.append("  ");
                }
                z(fgpVar2, i2 + 1, sb);
            }
        }
    }

    public fgu(char[] cArr, byte[] bArr) {
    }

    public void v(fpx fpxVar) {
    }
}
