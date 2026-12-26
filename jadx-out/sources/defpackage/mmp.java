package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class mmp {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final CommandOuterClass$Command e;
    public final CommandOuterClass$Command f;
    public final ntl g;
    public final qs h;
    public final int i;
    public final mmo j;
    public final Object k;
    public final Boolean l;
    public final Boolean m;
    public final Boolean n;
    public final ajjv o;
    public final int p;

    public mmp(String str, String str2, String str3, String str4, CommandOuterClass$Command commandOuterClass$Command, CommandOuterClass$Command commandOuterClass$Command2, ntl ntlVar, qs qsVar, int i, int i2, mmo mmoVar, Object obj, Boolean bool, Boolean bool2, Boolean bool3, ajjv ajjvVar) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = commandOuterClass$Command;
        this.f = commandOuterClass$Command2;
        this.g = ntlVar;
        this.h = qsVar;
        this.p = i;
        this.i = i2;
        this.j = mmoVar;
        this.k = obj;
        this.l = bool;
        this.m = bool2;
        this.n = bool3;
        this.o = ajjvVar;
    }

    public static mmn a() {
        mmn mmnVar = new mmn();
        mmnVar.o = 1;
        mmnVar.b(-1);
        return mmnVar;
    }

    public final boolean equals(Object obj) {
        mmo mmoVar;
        Object obj2;
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        if (obj == this) {
            return true;
        }
        if (obj instanceof mmp) {
            mmp mmpVar = (mmp) obj;
            String str = this.a;
            if (str != null ? str.equals(mmpVar.a) : mmpVar.a == null) {
                String str2 = this.b;
                if (str2 != null ? str2.equals(mmpVar.b) : mmpVar.b == null) {
                    String str3 = this.c;
                    if (str3 != null ? str3.equals(mmpVar.c) : mmpVar.c == null) {
                        String str4 = this.d;
                        if (str4 != null ? str4.equals(mmpVar.d) : mmpVar.d == null) {
                            CommandOuterClass$Command commandOuterClass$Command = this.e;
                            if (commandOuterClass$Command != null ? commandOuterClass$Command.equals(mmpVar.e) : mmpVar.e == null) {
                                CommandOuterClass$Command commandOuterClass$Command2 = this.f;
                                if (commandOuterClass$Command2 != null ? commandOuterClass$Command2.equals(mmpVar.f) : mmpVar.f == null) {
                                    ntl ntlVar = this.g;
                                    if (ntlVar != null ? ntlVar.equals(mmpVar.g) : mmpVar.g == null) {
                                        qs qsVar = this.h;
                                        if (qsVar != null ? qsVar.equals(mmpVar.h) : mmpVar.h == null) {
                                            int i = this.p;
                                            int i2 = mmpVar.p;
                                            if (i == 0) {
                                                throw null;
                                            }
                                            if (i == i2 && this.i == mmpVar.i && ((mmoVar = this.j) != null ? mmoVar.equals(mmpVar.j) : mmpVar.j == null) && ((obj2 = this.k) != null ? obj2.equals(mmpVar.k) : mmpVar.k == null) && ((bool = this.l) != null ? bool.equals(mmpVar.l) : mmpVar.l == null) && ((bool2 = this.m) != null ? bool2.equals(mmpVar.m) : mmpVar.m == null) && ((bool3 = this.n) != null ? bool3.equals(mmpVar.n) : mmpVar.n == null)) {
                                                ajjv ajjvVar = this.o;
                                                if (ajjvVar == null) {
                                                    if (mmpVar.o == null) {
                                                        return true;
                                                    }
                                                } else if (ajjvVar.equals(mmpVar.o)) {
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
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        int hashCode = str == null ? 0 : str.hashCode();
        String str2 = this.b;
        int hashCode2 = (((hashCode ^ 1000003) * 1000003) ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.c;
        int hashCode3 = (hashCode2 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        String str4 = this.d;
        int hashCode4 = (hashCode3 ^ (str4 == null ? 0 : str4.hashCode())) * 1000003;
        CommandOuterClass$Command commandOuterClass$Command = this.e;
        int hashCode5 = (hashCode4 ^ (commandOuterClass$Command == null ? 0 : commandOuterClass$Command.hashCode())) * 1000003;
        CommandOuterClass$Command commandOuterClass$Command2 = this.f;
        int hashCode6 = (hashCode5 ^ (commandOuterClass$Command2 == null ? 0 : commandOuterClass$Command2.hashCode())) * 1000003;
        ntl ntlVar = this.g;
        int hashCode7 = hashCode6 ^ (ntlVar == null ? 0 : ntlVar.hashCode());
        qs qsVar = this.h;
        int hashCode8 = ((hashCode7 * (-721379959)) ^ (qsVar == null ? 0 : qsVar.hashCode())) * 1000003;
        int i = this.p;
        a.ck(i);
        int i2 = (((hashCode8 ^ i) * 1000003) ^ this.i) * 1000003;
        mmo mmoVar = this.j;
        int hashCode9 = (i2 ^ (mmoVar == null ? 0 : mmoVar.hashCode())) * 1000003;
        Object obj = this.k;
        int hashCode10 = (hashCode9 ^ (obj == null ? 0 : obj.hashCode())) * 1000003;
        Boolean bool = this.l;
        int hashCode11 = (hashCode10 ^ (bool == null ? 0 : bool.hashCode())) * 1000003;
        Boolean bool2 = this.m;
        int hashCode12 = (hashCode11 ^ (bool2 == null ? 0 : bool2.hashCode())) * 1000003;
        Boolean bool3 = this.n;
        int hashCode13 = (hashCode12 ^ (bool3 == null ? 0 : bool3.hashCode())) * 1000003;
        ajjv ajjvVar = this.o;
        return hashCode13 ^ (ajjvVar != null ? ajjvVar.hashCode() : 0);
    }

    public final String toString() {
        int i = this.p;
        qs qsVar = this.h;
        ntl ntlVar = this.g;
        CommandOuterClass$Command commandOuterClass$Command = this.f;
        String valueOf = String.valueOf(this.e);
        String valueOf2 = String.valueOf(commandOuterClass$Command);
        String valueOf3 = String.valueOf(ntlVar);
        String valueOf4 = String.valueOf(qsVar);
        String str = i != 1 ? i != 2 ? i != 3 ? "null" : "LAYOUT_FULLSCREEN" : "FULLSCREEN" : "ALERT";
        String str2 = this.d;
        String str3 = this.c;
        String str4 = this.b;
        String str5 = this.a;
        int i2 = this.i;
        mmo mmoVar = this.j;
        Object obj = this.k;
        Boolean bool = this.l;
        Boolean bool2 = this.m;
        Boolean bool3 = this.n;
        ajjv ajjvVar = this.o;
        return "DialogData{title=" + str5 + ", subtitle=" + str4 + ", actionTitle=" + str3 + ", cancelTitle=" + str2 + ", actionCommand=" + valueOf + ", cancelCommand=" + valueOf2 + ", commandEventData=" + valueOf3 + ", safeCommandEventData=null, onBackPressedCallback=" + valueOf4 + ", dialogType=" + str + ", requestedOrientation=" + i2 + ", dialogEventListener=" + String.valueOf(mmoVar) + ", interactionLogger=" + String.valueOf(obj) + ", cancelable=" + bool + ", keepScreenOn=" + bool2 + ", useSlideAnimations=" + bool3 + ", newScreenTrackingParams=" + String.valueOf(ajjvVar) + '}';
    }

    public mmp() {
        throw null;
    }
}
