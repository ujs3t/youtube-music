package defpackage;

import android.text.Html;
import android.text.Spanned;
import android.text.TextUtils;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.function.Consumer;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cvb implements cuc {
    private static final Pattern a = Pattern.compile("\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*");
    private static final Pattern b = Pattern.compile("\\{\\\\.*?\\}");
    private final StringBuilder c = new StringBuilder();
    private final ArrayList d = new ArrayList();
    private final bnv e = new bnv();
    private final bjx f;

    public cvb(bjx bjxVar) {
        this.f = bjxVar;
    }

    public static float e(int i) {
        if (i == 0) {
            return 0.08f;
        }
        if (i == 1) {
            return 0.5f;
        }
        if (i == 2) {
            return 0.92f;
        }
        throw new IllegalArgumentException();
    }

    private static long f(Matcher matcher, int i) {
        String group = matcher.group(i + 1);
        long parseLong = group != null ? Long.parseLong(group) * 3600000 : 0L;
        String group2 = matcher.group(i + 2);
        group2.getClass();
        long parseLong2 = Long.parseLong(group2) * 60000;
        String group3 = matcher.group(i + 3);
        group3.getClass();
        long parseLong3 = Long.parseLong(group3) * 1000;
        String group4 = matcher.group(i + 4);
        long j = parseLong + parseLong2 + parseLong3;
        if (group4 != null) {
            j += Long.parseLong(group4);
        }
        return j * 1000;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0048, code lost:
    
        r0.f = 2;
        r9 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0065, code lost:
    
        if (r10.equals("{\\an9}") != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0077, code lost:
    
        r0.d = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006e, code lost:
    
        if (r10.equals("{\\an8}") != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0075, code lost:
    
        if (r10.equals("{\\an7}") != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007e, code lost:
    
        if (r10.equals("{\\an3}") != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0090, code lost:
    
        r0.d = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0087, code lost:
    
        if (r10.equals("{\\an2}") != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008e, code lost:
    
        if (r10.equals("{\\an1}") != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x002d, code lost:
    
        if (r10.equals("{\\an7}") != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0052, code lost:
    
        r0.f = 0;
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0036, code lost:
    
        if (r10.equals("{\\an6}") != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x003f, code lost:
    
        if (r10.equals("{\\an4}") != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0046, code lost:
    
        if (r10.equals("{\\an3}") != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0050, code lost:
    
        if (r10.equals("{\\an1}") != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0026, code lost:
    
        if (r10.equals("{\\an9}") != false) goto L23;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static final bml g(Spanned spanned, String str) {
        int i;
        bmk bmkVar = new bmk();
        bmkVar.d(spanned);
        if (str == null) {
            return bmkVar.a();
        }
        switch (str.hashCode()) {
            case -685620710:
                break;
            case -685620648:
                break;
            case -685620617:
                break;
            case -685620555:
                break;
            case -685620524:
                break;
            case -685620462:
                break;
            default:
                bmkVar.f = 1;
                i = 1;
                break;
        }
        switch (str.hashCode()) {
            case -685620710:
                break;
            case -685620679:
                break;
            case -685620648:
                break;
            case -685620524:
                break;
            case -685620493:
                break;
            case -685620462:
                break;
            default:
                bmkVar.d = 1;
                break;
        }
        bmkVar.e = e(i);
        bmkVar.c(e(bmkVar.d), 0);
        return bmkVar.a();
    }

    @Override // defpackage.cuc
    public final int a() {
        return 1;
    }

    @Override // defpackage.cuc
    public final /* synthetic */ cts b(byte[] bArr, int i, int i2) {
        return bmo.c(this, bArr, i2);
    }

    @Override // defpackage.cuc
    public final void c(byte[] bArr, int i, int i2, cub cubVar, Consumer consumer) {
        Charset F;
        int i3;
        bnv bnvVar;
        Spanned fromHtml;
        String str;
        cvb cvbVar = this;
        bnv bnvVar2 = cvbVar.e;
        bnvVar2.O(bArr, i + i2);
        bnvVar2.Q(i);
        if (bkr.l(cvbVar.f.p)) {
            F = StandardCharsets.UTF_8;
        } else {
            F = bnvVar2.F();
            if (F == null) {
                F = StandardCharsets.UTF_8;
            }
        }
        ahnz ahnzVar = bnv.a;
        F.getClass();
        if (!ahnzVar.contains(F)) {
            bnvVar2.N(new String(bnvVar2.b, bnvVar2.c, bnvVar2.e(), F).getBytes(StandardCharsets.UTF_8));
            F = StandardCharsets.UTF_8;
        }
        ArrayList arrayList = (cubVar.b == -9223372036854775807L || !cubVar.c) ? null : new ArrayList();
        while (true) {
            String B = bnvVar2.B(F);
            i3 = 0;
            if (B == null) {
                break;
            }
            if (B.isEmpty()) {
                bnvVar = bnvVar2;
            } else {
                try {
                    Integer.parseInt(B);
                    bnv bnvVar3 = cvbVar.e;
                    String B2 = bnvVar3.B(F);
                    if (B2 == null) {
                        bnr.e("SubripParser", "Unexpected end");
                        break;
                    }
                    Matcher matcher = a.matcher(B2);
                    if (matcher.matches()) {
                        long f = f(matcher, 1);
                        long f2 = f(matcher, 6);
                        StringBuilder sb = cvbVar.c;
                        sb.setLength(0);
                        ArrayList arrayList2 = cvbVar.d;
                        arrayList2.clear();
                        String B3 = bnvVar3.B(F);
                        while (!TextUtils.isEmpty(B3)) {
                            if (sb.length() > 0) {
                                sb.append("<br>");
                            }
                            String trim = B3.trim();
                            StringBuilder sb2 = new StringBuilder(trim);
                            Matcher matcher2 = b.matcher(trim);
                            int i4 = i3;
                            while (matcher2.find()) {
                                String group = matcher2.group();
                                arrayList2.add(group);
                                int start = matcher2.start() - i4;
                                int length = group.length();
                                sb2.replace(start, start + length, "");
                                i4 += length;
                                bnvVar2 = bnvVar2;
                            }
                            sb.append(sb2.toString());
                            B3 = bnvVar3.B(F);
                            i3 = 0;
                        }
                        bnvVar = bnvVar2;
                        int i5 = 0;
                        fromHtml = Html.fromHtml(sb.toString(), 0);
                        while (true) {
                            if (i5 >= arrayList2.size()) {
                                str = null;
                                break;
                            }
                            str = (String) arrayList2.get(i5);
                            if (str.matches("\\{\\\\an[1-9]\\}")) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                        long j = cubVar.b;
                        if (j == -9223372036854775807L || f2 >= j) {
                            consumer.r(new acil(ahne.q(g(fromHtml, str)), f, f2 - f));
                        } else if (arrayList != null) {
                            arrayList.add(new acil(ahne.q(g(fromHtml, str)), f, f2 - f));
                        }
                    } else {
                        bnvVar = bnvVar2;
                        bnr.e("SubripParser", "Skipping invalid timing: ".concat(B2));
                    }
                } catch (NumberFormatException unused) {
                    bnvVar = bnvVar2;
                    bnr.e("SubripParser", "Skipping invalid index: ".concat(B));
                }
            }
            cvbVar = this;
            bnvVar2 = bnvVar;
        }
        if (arrayList != null) {
            int size = arrayList.size();
            while (i3 < size) {
                consumer.r((acil) arrayList.get(i3));
                i3++;
            }
        }
    }

    @Override // defpackage.cuc
    public final /* synthetic */ void d() {
    }
}
