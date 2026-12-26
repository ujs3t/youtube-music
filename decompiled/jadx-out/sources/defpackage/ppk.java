package defpackage;

import android.content.Intent;
import android.text.TextUtils;
import app.rive.v1.runtime.kotlin.fonts.Fonts;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ppk {
    public final String a;
    public final byte[] b;
    public final String c;
    public final String d;
    public final String e;
    public final int f;
    private final String g;
    private final Integer h;
    private final int i;
    private final int j;

    public ppk(String str, int i, int i2, int i3, Integer num, String str2, byte[] bArr, String str3, String str4, String str5) {
        this.g = str;
        this.f = i;
        this.i = i2;
        this.j = i3;
        this.h = num;
        this.a = str2;
        this.b = bArr;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    public static ppk a(Intent intent) {
        byte[] byteArrayExtra = intent.getByteArrayExtra("rawData");
        String stringExtra = intent.getStringExtra("casp");
        String stringExtra2 = intent.getStringExtra("chm");
        int d = d(intent.getStringExtra("google.original_priority"));
        int d2 = d(intent.getStringExtra("google.delivered_priority"));
        int c = c(intent.getStringExtra("message_type"));
        String stringExtra3 = intent.getStringExtra("ki");
        String stringExtra4 = intent.getStringExtra("cid");
        Integer valueOf = !intent.hasExtra("google.ttl") ? null : Integer.valueOf(intent.getIntExtra("google.ttl", 0));
        if (valueOf == null) {
            valueOf = null;
        }
        String stringExtra5 = intent.getStringExtra("google.message_id");
        if (true == TextUtils.isEmpty(stringExtra5)) {
            stringExtra5 = null;
        }
        return new ppk(stringExtra5, c, d, d2, valueOf, stringExtra, byteArrayExtra, stringExtra2, stringExtra3, stringExtra4);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static int c(String str) {
        if (str == null) {
            return 1;
        }
        switch (str.hashCode()) {
            case -2062414158:
                if (str.equals("deleted_messages")) {
                }
                break;
            case 102161:
                if (str.equals("gcm")) {
                }
                break;
            case 814694033:
                if (str.equals("send_error")) {
                }
                break;
            case 814800675:
                if (str.equals("send_event")) {
                }
                break;
        }
        return 1;
    }

    private static int d(String str) {
        if (str == null) {
            return 1;
        }
        int hashCode = str.hashCode();
        return hashCode != -1039745817 ? (hashCode == 3202466 && str.equals("high")) ? 3 : 1 : str.equals(Fonts.Font.STYLE_NORMAL) ? 2 : 1;
    }

    private static int e(int i) {
        if (i == 0) {
            return 1;
        }
        int i2 = i - 1;
        if (i2 != 1) {
            return i2 == 2 ? 3 : 1;
        }
        return 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ajcb b() {
        String str;
        ajkr createBuilder = ajcb.a.createBuilder();
        createBuilder.copyOnWrite();
        ajcb ajcbVar = (ajcb) createBuilder.instance;
        ajcbVar.e = e(this.i) - 1;
        int i = 4;
        ajcbVar.b |= 4;
        createBuilder.copyOnWrite();
        ajcb ajcbVar2 = (ajcb) createBuilder.instance;
        ajcbVar2.f = e(this.j) - 1;
        ajcbVar2.b |= 8;
        int i2 = this.f;
        if (i2 != 0) {
            int i3 = i2 - 1;
            if (i3 == 1) {
                i = 2;
            } else if (i3 == 2) {
                i = 3;
            } else if (i3 != 3) {
                if (i3 == 4) {
                    i = 5;
                }
            }
            createBuilder.copyOnWrite();
            ajcb ajcbVar3 = (ajcb) createBuilder.instance;
            ajcbVar3.d = i - 1;
            ajcbVar3.b |= 2;
            str = this.g;
            if (!TextUtils.isEmpty(str)) {
                createBuilder.copyOnWrite();
                ajcb ajcbVar4 = (ajcb) createBuilder.instance;
                str.getClass();
                ajcbVar4.b |= 1;
                ajcbVar4.c = str;
            }
            return (ajcb) createBuilder.build();
        }
        i = 1;
        createBuilder.copyOnWrite();
        ajcb ajcbVar32 = (ajcb) createBuilder.instance;
        ajcbVar32.d = i - 1;
        ajcbVar32.b |= 2;
        str = this.g;
        if (!TextUtils.isEmpty(str)) {
        }
        return (ajcb) createBuilder.build();
    }

    public final boolean equals(Object obj) {
        String str;
        String str2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof ppk) {
            ppk ppkVar = (ppk) obj;
            String str3 = this.g;
            if (str3 != null ? str3.equals(ppkVar.g) : ppkVar.g == null) {
                int i = this.f;
                if (i != 0 ? i == ppkVar.f : ppkVar.f == 0) {
                    int i2 = this.i;
                    if (i2 != 0 ? i2 == ppkVar.i : ppkVar.i == 0) {
                        int i3 = this.j;
                        if (i3 != 0 ? i3 == ppkVar.j : ppkVar.j == 0) {
                            Integer num = this.h;
                            if (num != null ? num.equals(ppkVar.h) : ppkVar.h == null) {
                                String str4 = this.a;
                                if (str4 != null ? str4.equals(ppkVar.a) : ppkVar.a == null) {
                                    boolean z = ppkVar instanceof ppk;
                                    if (Arrays.equals(this.b, ppkVar.b) && ((str = this.c) != null ? str.equals(ppkVar.c) : ppkVar.c == null) && ((str2 = this.d) != null ? str2.equals(ppkVar.d) : ppkVar.d == null)) {
                                        String str5 = this.e;
                                        if (str5 == null) {
                                            if (ppkVar.e == null) {
                                                return true;
                                            }
                                        } else if (str5.equals(ppkVar.e)) {
                                            return true;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.g;
        int hashCode = str == null ? 0 : str.hashCode();
        int i = this.f;
        if (i == 0) {
            i = 0;
        }
        int i2 = hashCode ^ 1000003;
        int i3 = this.i;
        if (i3 == 0) {
            i3 = 0;
        }
        int i4 = ((((i2 * 1000003) ^ i) * 1000003) ^ i3) * 1000003;
        int i5 = this.j;
        if (i5 == 0) {
            i5 = 0;
        }
        int i6 = (i4 ^ i5) * 1000003;
        Integer num = this.h;
        int hashCode2 = (i6 ^ (num == null ? 0 : num.hashCode())) * 1000003;
        String str2 = this.a;
        int hashCode3 = (((hashCode2 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003) ^ Arrays.hashCode(this.b)) * 1000003;
        String str3 = this.c;
        int hashCode4 = (hashCode3 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        String str4 = this.d;
        int hashCode5 = (hashCode4 ^ (str4 == null ? 0 : str4.hashCode())) * 1000003;
        String str5 = this.e;
        return hashCode5 ^ (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        int i = this.f;
        String str = i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "null" : "SEND_ERROR" : "SEND_EVENT" : "DELETED" : "MESSAGE" : "MESSAGE_TYPE_UNSPECIFIED";
        String str2 = this.g;
        int i2 = this.i;
        int i3 = this.j;
        Integer num = this.h;
        String str3 = this.a;
        byte[] bArr = this.b;
        String str4 = this.c;
        String str5 = this.d;
        String str6 = this.e;
        return "FcmMessage{messageId=" + str2 + ", messageType=" + str + ", priorityOriginal=" + nyk.a(i2) + ", priorityDelivered=" + nyk.a(i3) + ", ttl=" + num + ", chimePayload=" + str3 + ", rawData=" + Arrays.toString(bArr) + ", chimeMessageIndicator=" + str4 + ", keyInvalidation=" + str5 + ", clientId=" + str6 + '}';
    }

    public ppk() {
        throw null;
    }
}
