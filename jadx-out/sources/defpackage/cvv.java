package defpackage;

import app.rive.v1.runtime.kotlin.fonts.Fonts;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.function.Consumer;
import java.util.regex.Matcher;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cvv implements cuc {
    private final bnv a = new bnv();
    private final cvo b = new cvo();

    @Override // defpackage.cuc
    public final int a() {
        return 1;
    }

    @Override // defpackage.cuc
    public final /* synthetic */ cts b(byte[] bArr, int i, int i2) {
        return bmo.c(this, bArr, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:216:0x012c, code lost:
    
        if (")".equals(defpackage.cvo.b(r2, r4)) == false) goto L65;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x038b A[SYNTHETIC] */
    @Override // defpackage.cuc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(byte[] bArr, int i, int i2, cub cubVar, Consumer consumer) {
        cvw cvwVar;
        String str;
        int i3;
        String sb;
        int i4;
        cvv cvvVar = this;
        bnv bnvVar = cvvVar.a;
        bnvVar.O(bArr, i + i2);
        bnvVar.Q(i);
        ArrayList arrayList = new ArrayList();
        try {
            int i5 = bnvVar.c;
            String A = bnvVar.A();
            String str2 = null;
            int i6 = 1;
            if (A == null || !A.startsWith("WEBVTT")) {
                bnvVar.Q(i5);
                throw new bks("Expected WEBVTT. Got ".concat(String.valueOf(bnvVar.A())), null, true, 1);
            }
            bnv bnvVar2 = cvvVar.a;
            cvc.e(bnvVar2);
            ArrayList arrayList2 = new ArrayList();
            loop0: while (true) {
                String A2 = bnvVar2.A();
                int i7 = 5;
                if (A2 != null) {
                    if (A2.isEmpty()) {
                        continue;
                    } else if (!A2.contains("-->")) {
                        int i8 = bnvVar2.c;
                        String A3 = bnvVar2.A();
                        if (A3 != null) {
                            if (A3.isEmpty()) {
                                continue;
                            } else if (!A3.contains("-->")) {
                                if (A2.startsWith("STYLE")) {
                                    int length = A2.length();
                                    for (int i9 = 5; i9 < length; i9++) {
                                        if (cvc.f(A2.charAt(i9))) {
                                        }
                                    }
                                    bnvVar2.Q(i8);
                                    cvwVar = cvw.a;
                                    if (cvwVar != 0) {
                                    }
                                }
                                cvc.e(bnvVar2);
                                break;
                            } else {
                                cvw d = cvc.d(A2.trim(), A3);
                                cvwVar = d;
                                if (d == null) {
                                    cvc.e(bnvVar2);
                                }
                                if (cvwVar != 0) {
                                }
                            }
                        }
                    } else {
                        cvw d2 = cvc.d(str2, A2);
                        cvwVar = d2;
                        if (d2 == null) {
                            cvc.e(bnvVar2);
                        }
                        if (cvwVar != 0) {
                            bmo.d(new cvx(arrayList2), cubVar, consumer);
                            return;
                        }
                        Matcher matcher = cvwVar.c;
                        if (matcher != null) {
                            String str3 = cvwVar.b;
                            long j = cvwVar.d;
                            long j2 = cvwVar.e;
                            String group = matcher.group(3);
                            group.getClass();
                            arrayList2.add(cvu.d(str3, j, j2, group, bnvVar2, arrayList));
                        } else {
                            if (!arrayList2.isEmpty()) {
                                throw new IllegalArgumentException("A style block was found after the first cue.");
                            }
                            cvo cvoVar = cvvVar.b;
                            StringBuilder sb2 = cvoVar.d;
                            int i10 = 0;
                            sb2.setLength(0);
                            int i11 = bnvVar2.c;
                            cvc.e(bnvVar2);
                            byte[] bArr2 = bnvVar2.b;
                            int i12 = bnvVar2.c;
                            bnv bnvVar3 = cvoVar.c;
                            bnvVar3.O(bArr2, i12);
                            bnvVar3.Q(i11);
                            ArrayList arrayList3 = new ArrayList();
                            while (true) {
                                cvo.c(bnvVar3);
                                if (bnvVar3.e() >= i7 && "::cue".equals(bnvVar3.D(i7))) {
                                    int i13 = bnvVar3.c;
                                    String b = cvo.b(bnvVar3, sb2);
                                    if (b != null) {
                                        if ("{".equals(b)) {
                                            bnvVar3.Q(i13);
                                            str = "";
                                        } else if ("(".equals(b)) {
                                            int i14 = bnvVar3.c;
                                            int i15 = bnvVar3.d;
                                            int i16 = i10;
                                            while (i14 < i15 && i16 == 0) {
                                                int i17 = i14 + 1;
                                                i16 = ((char) bnvVar3.b[i14]) == ')' ? i6 : i10;
                                                i14 = i17;
                                            }
                                            str = bnvVar3.D((i14 - 1) - bnvVar3.c).trim();
                                        } else {
                                            str = str2;
                                        }
                                        if (str != null || !"{".equals(cvo.b(bnvVar3, sb2))) {
                                            break;
                                        }
                                        cvp cvpVar = new cvp();
                                        if (str.isEmpty()) {
                                            i3 = i10;
                                        } else {
                                            int indexOf = str.indexOf(91);
                                            if (indexOf != -1) {
                                                Matcher matcher2 = cvo.a.matcher(str.substring(indexOf));
                                                if (matcher2.matches()) {
                                                    String group2 = matcher2.group(i6);
                                                    group2.getClass();
                                                    cvpVar.d = group2;
                                                }
                                                str = str.substring(i10, indexOf);
                                            }
                                            int i18 = boj.a;
                                            String[] split = str.split("\\.", -1);
                                            String str4 = split[i10];
                                            int indexOf2 = str4.indexOf(35);
                                            if (indexOf2 != -1) {
                                                cvpVar.b = str4.substring(i10, indexOf2);
                                                cvpVar.a = str4.substring(indexOf2 + 1);
                                            } else {
                                                cvpVar.b = str4;
                                            }
                                            int length2 = split.length;
                                            if (length2 > i6) {
                                                cvpVar.c = new HashSet(Arrays.asList((String[]) Arrays.copyOfRange(split, i6, length2)));
                                            }
                                            i3 = i10;
                                            str2 = null;
                                        }
                                        while (i3 == 0) {
                                            int i19 = bnvVar3.c;
                                            str2 = cvo.b(bnvVar3, sb2);
                                            i3 = (str2 == null || "}".equals(str2)) ? i6 : i10;
                                            if (i3 == 0) {
                                                bnvVar3.Q(i19);
                                                cvo.c(bnvVar3);
                                                String a = cvo.a(bnvVar3, sb2);
                                                if (!a.isEmpty() && ":".equals(cvo.b(bnvVar3, sb2))) {
                                                    cvo.c(bnvVar3);
                                                    StringBuilder sb3 = new StringBuilder();
                                                    boolean z = false;
                                                    while (true) {
                                                        if (z) {
                                                            sb = sb3.toString();
                                                            break;
                                                        }
                                                        int i20 = bnvVar3.c;
                                                        String b2 = cvo.b(bnvVar3, sb2);
                                                        if (b2 == null) {
                                                            sb = null;
                                                            break;
                                                        } else if ("}".equals(b2) || ";".equals(b2)) {
                                                            bnvVar3.Q(i20);
                                                            z = true;
                                                        } else {
                                                            sb3.append(b2);
                                                        }
                                                    }
                                                    if (sb != null && !sb.isEmpty()) {
                                                        int i21 = bnvVar3.c;
                                                        String b3 = cvo.b(bnvVar3, sb2);
                                                        if (!";".equals(b3)) {
                                                            if ("}".equals(b3)) {
                                                                bnvVar3.Q(i21);
                                                            } else {
                                                                continue;
                                                            }
                                                        }
                                                        if ("color".equals(a)) {
                                                            cvpVar.f = bmz.a(sb, true);
                                                            cvpVar.g = true;
                                                        } else if ("background-color".equals(a)) {
                                                            cvpVar.h = bmz.a(sb, true);
                                                            cvpVar.i = true;
                                                        } else if ("ruby-position".equals(a)) {
                                                            if ("over".equals(sb)) {
                                                                cvpVar.o = 1;
                                                            } else if ("under".equals(sb)) {
                                                                cvpVar.o = 2;
                                                            }
                                                        } else if ("text-combine-upright".equals(a)) {
                                                            cvpVar.p = "all".equals(sb) || sb.startsWith("digits");
                                                        } else if ("text-decoration".equals(a)) {
                                                            if ("underline".equals(sb)) {
                                                                cvpVar.j = 1;
                                                            }
                                                        } else if ("font-family".equals(a)) {
                                                            cvpVar.e = ahxw.bT(sb);
                                                        } else if ("font-weight".equals(a)) {
                                                            if ("bold".equals(sb)) {
                                                                cvpVar.k = 1;
                                                            }
                                                        } else if ("font-style".equals(a)) {
                                                            if (Fonts.Font.STYLE_ITALIC.equals(sb)) {
                                                                cvpVar.l = 1;
                                                            }
                                                        } else if ("font-size".equals(a)) {
                                                            Matcher matcher3 = cvo.b.matcher(ahxw.bT(sb));
                                                            if (matcher3.matches()) {
                                                                String group3 = matcher3.group(2);
                                                                group3.getClass();
                                                                int hashCode = group3.hashCode();
                                                                if (hashCode == 37) {
                                                                    if (!group3.equals("%")) {
                                                                        break loop0;
                                                                    }
                                                                    cvpVar.m = 3;
                                                                    i4 = 1;
                                                                } else if (hashCode == 3240) {
                                                                    if (!group3.equals("em")) {
                                                                        break loop0;
                                                                    }
                                                                    cvpVar.m = 2;
                                                                    i4 = 1;
                                                                } else {
                                                                    if (hashCode != 3592 || !group3.equals("px")) {
                                                                        break loop0;
                                                                    }
                                                                    i4 = 1;
                                                                    cvpVar.m = 1;
                                                                }
                                                                String group4 = matcher3.group(i4);
                                                                group4.getClass();
                                                                cvpVar.n = Float.parseFloat(group4);
                                                            } else {
                                                                bnr.e("WebvttCssParser", a.cA(sb, "Invalid font-size: '", "'."));
                                                            }
                                                        } else {
                                                            continue;
                                                        }
                                                    }
                                                }
                                            }
                                            i10 = 0;
                                            i6 = 1;
                                        }
                                        if ("}".equals(str2)) {
                                            arrayList3.add(cvpVar);
                                        }
                                        i7 = 5;
                                        i10 = 0;
                                        str2 = null;
                                        i6 = 1;
                                    }
                                }
                                str = str2;
                                if (str != null) {
                                    break;
                                } else {
                                    break;
                                }
                            }
                            arrayList.addAll(arrayList3);
                        }
                    }
                    cvvVar = this;
                    str2 = null;
                    i6 = 1;
                }
                cvwVar = str2;
                if (cvwVar != 0) {
                }
            }
            throw new IllegalStateException();
        } catch (bks e) {
            throw new IllegalArgumentException(e);
        }
    }

    @Override // defpackage.cuc
    public final /* synthetic */ void d() {
    }
}
