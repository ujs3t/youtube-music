package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acvy implements acvw {
    private static final Pattern a = Pattern.compile("X-TIMESTAMP-MAP=LOCAL:\\S+,MPEGTS:(\\d+)", 2);
    private final ufo b;

    public acvy(ufo ufoVar) {
        this.b = ufoVar;
    }

    @Override // defpackage.acvw
    public final void a(aiws aiwsVar, bnv bnvVar, long j, int i) {
        throw new zjq(6, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0066 A[Catch: bks -> 0x0198, LOOP:1: B:23:0x002f->B:29:0x0066, LOOP_END, TryCatch #0 {bks -> 0x0198, blocks: (B:3:0x0013, B:5:0x0020, B:7:0x0029, B:23:0x002f, B:25:0x0039, B:27:0x0045, B:29:0x0066, B:31:0x0079, B:76:0x004a, B:78:0x0050, B:80:0x005a, B:9:0x0160, B:11:0x0168, B:13:0x0174, B:15:0x017c, B:16:0x0182, B:18:0x018a, B:83:0x0190, B:84:0x0197), top: B:2:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0079 A[EDGE_INSN: B:30:0x0079->B:31:0x0079 BREAK  A[LOOP:1: B:23:0x002f->B:29:0x0066], SYNTHETIC] */
    @Override // defpackage.acvw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(aiws aiwsVar, bnv bnvVar, long j, int i) {
        abza abzaVar;
        long j2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        try {
            if (!"WEBVTT".equals(bnvVar.A())) {
                throw new bks("Missing WEBVTT header", null, true, 1);
            }
            String A = bnvVar.A();
            long j3 = 0;
            while (true) {
                if (A != null) {
                    if (A.isEmpty()) {
                        break;
                    }
                    if (A.startsWith("X-TIMESTAMP-MAP")) {
                        Matcher matcher = a.matcher(A);
                        j3 = (long) (((matcher.matches() ? matcher.group(1) : null) != null ? Long.parseLong(r8) : 0L) * 11.1111111d);
                    }
                }
                A = bnvVar.A();
            }
            while (true) {
                List list = Collections.EMPTY_LIST;
                Pattern pattern = cvu.a;
                String A2 = bnvVar.A();
                if (A2 != null) {
                    Pattern pattern2 = cvu.a;
                    Matcher matcher2 = pattern2.matcher(A2);
                    if (matcher2.matches()) {
                        abzaVar = cvu.c(null, matcher2, bnvVar, list);
                    } else {
                        String A3 = bnvVar.A();
                        if (A3 != null) {
                            Matcher matcher3 = pattern2.matcher(A3);
                            if (matcher3.matches()) {
                                abzaVar = cvu.c(A2.trim(), matcher3, bnvVar, list);
                            }
                        }
                    }
                    if (abzaVar != null) {
                        break;
                    } else {
                        arrayList2.add(new abza(abzaVar.c, abzaVar.a + j3, abzaVar.b + j3));
                    }
                }
                abzaVar = null;
                if (abzaVar != null) {
                }
            }
            aiwsVar.e(j3 / 1000);
            long size = arrayList2.size();
            int i2 = 0;
            abza abzaVar2 = (abza) arrayList2.get(0);
            long j4 = abzaVar2.a;
            ArrayList arrayList3 = new ArrayList();
            while (true) {
                long j5 = i2;
                if (j5 >= size) {
                    break;
                }
                long j6 = abzaVar2.b;
                long j7 = size - 1;
                String concat = "".concat(String.valueOf(String.valueOf(((bml) abzaVar2.c).u)));
                if (j5 < j7) {
                    j2 = size;
                    for (int i3 = i2 + 1; i3 < j2; i3++) {
                        abza abzaVar3 = (abza) arrayList2.get(i3);
                        long j8 = abzaVar3.a;
                        if (j8 > j6) {
                            break;
                        }
                        if (j8 > j4) {
                            j6 = j8;
                        }
                        if (j8 <= j4 && abzaVar3.b >= j6) {
                            concat = concat.concat("\n").concat(String.valueOf(String.valueOf(((bml) abzaVar3.c).u)));
                        }
                    }
                } else {
                    j2 = size;
                }
                TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                long j9 = j4 / 1000;
                arrayList3.add(new acxb(0, j9, concat, concat, acwy.a));
                TimeUnit timeUnit2 = TimeUnit.MICROSECONDS;
                TimeUnit timeUnit3 = TimeUnit.MICROSECONDS;
                arrayList.add(new acwd(j9, j6 / 1000, arrayList3, this.b));
                if (j5 == j7) {
                    break;
                }
                arrayList3 = new ArrayList();
                j4 = j6;
                while (j4 >= abzaVar2.b) {
                    i2++;
                    if (i2 < j2) {
                        abzaVar2 = (abza) arrayList2.get(i2);
                        j4 = Math.max(j4, abzaVar2.a);
                    }
                }
                size = j2;
            }
            if (arrayList.isEmpty()) {
                aiwsVar.d(acwf.a(this.b, j));
            } else {
                aiwsVar.d(arrayList);
            }
        } catch (bks unused) {
            aiwsVar.d(acwf.a(null, j));
        }
    }
}
