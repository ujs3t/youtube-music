package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class au extends AbstractC0000do implements cz {
    final de a;
    boolean b;
    int c;
    boolean d;

    public au(au auVar) {
        auVar.a.j();
        cl clVar = auVar.a.p;
        if (clVar != null) {
            clVar.c.getClassLoader();
        }
        ArrayList arrayList = auVar.e;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            this.e.add(new dn((dn) arrayList.get(i)));
        }
        this.f = auVar.f;
        this.g = auVar.g;
        this.h = auVar.h;
        this.i = auVar.i;
        this.j = auVar.j;
        this.k = auVar.k;
        this.l = auVar.l;
        this.m = auVar.m;
        this.p = auVar.p;
        this.q = auVar.q;
        this.n = auVar.n;
        this.o = auVar.o;
        if (auVar.r != null) {
            this.r = new ArrayList();
            this.r.addAll(auVar.r);
        }
        if (auVar.s != null) {
            this.s = new ArrayList();
            this.s.addAll(auVar.s);
        }
        this.t = auVar.t;
        this.c = -1;
        this.d = false;
        this.a = auVar.a;
        this.b = auVar.b;
        this.c = auVar.c;
        this.d = auVar.d;
    }

    public final int a(boolean z, boolean z2) {
        if (this.b) {
            throw new IllegalStateException("commit already called");
        }
        if (de.aa(2)) {
            toString();
            PrintWriter printWriter = new PrintWriter(new dy());
            h("  ", printWriter, true);
            printWriter.close();
        }
        this.b = true;
        if (this.k) {
            this.c = this.a.i.getAndIncrement();
        } else {
            this.c = -1;
        }
        if (z2) {
            this.a.J(this, z);
        }
        return this.c;
    }

    public final CharSequence b() {
        int i = this.n;
        return i != 0 ? this.a.p.c.getText(i) : this.o;
    }

    final void c(int i) {
        if (this.k) {
            if (de.aa(2)) {
                toString();
            }
            ArrayList arrayList = this.e;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                dn dnVar = (dn) arrayList.get(i2);
                cd cdVar = dnVar.b;
                if (cdVar != null) {
                    cdVar.mBackStackNesting += i;
                    if (de.aa(2)) {
                        Objects.toString(dnVar.b);
                        int i3 = dnVar.b.mBackStackNesting;
                    }
                }
            }
        }
    }

    final void d() {
        ArrayList arrayList = this.e;
        int size = arrayList.size() - 1;
        while (size >= 0) {
            dn dnVar = (dn) arrayList.get(size);
            if (dnVar.c) {
                int i = size - 1;
                if (dnVar.a == 8) {
                    dnVar.c = false;
                    arrayList.remove(i);
                    size = i;
                } else {
                    int i2 = dnVar.b.mContainerId;
                    dnVar.a = 2;
                    dnVar.c = false;
                    while (i >= 0) {
                        dn dnVar2 = (dn) arrayList.get(i);
                        if (dnVar2.c && dnVar2.b.mContainerId == i2) {
                            arrayList.remove(i);
                            size--;
                        }
                        i--;
                    }
                }
            }
            size--;
        }
    }

    @Override // defpackage.AbstractC0000do
    public final void e() {
        p();
        this.a.K(this, false);
    }

    @Override // defpackage.AbstractC0000do
    public final void f() {
        p();
        this.a.K(this, true);
    }

    @Override // defpackage.AbstractC0000do
    public final void g(int i, cd cdVar, String str, int i2) {
        String str2 = cdVar.mPreviousWho;
        if (str2 != null) {
            bel.a(cdVar, str2);
        }
        Class<?> cls = cdVar.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            throw new IllegalStateException("Fragment " + cls.getCanonicalName() + " must be a public static class to be  properly recreated from instance state.");
        }
        if (str != null) {
            String str3 = cdVar.mTag;
            if (str3 != null && !str.equals(str3)) {
                throw new IllegalStateException("Can't change tag of fragment " + cdVar + ": was " + cdVar.mTag + " now " + str);
            }
            cdVar.mTag = str;
        }
        if (i != 0) {
            if (i == -1) {
                throw new IllegalArgumentException("Can't add fragment " + cdVar + " with tag " + str + " to container view with no id");
            }
            int i3 = cdVar.mFragmentId;
            if (i3 != 0 && i3 != i) {
                throw new IllegalStateException("Can't change container ID of fragment " + cdVar + ": was " + cdVar.mFragmentId + " now " + i);
            }
            cdVar.mFragmentId = i;
            cdVar.mContainerId = i;
        }
        n(new dn(i2, cdVar));
        cdVar.mFragmentManager = this.a;
    }

    public final void h(String str, PrintWriter printWriter, boolean z) {
        String str2;
        if (z) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.m);
            printWriter.print(" mIndex=");
            printWriter.print(this.c);
            printWriter.print(" mCommitted=");
            printWriter.println(this.b);
            if (this.j != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.j));
            }
            if (this.f != 0 || this.g != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.f));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.g));
            }
            if (this.h != 0 || this.i != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.h));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.i));
            }
            if (this.n != 0 || this.o != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.n));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.o);
            }
            if (this.p != 0 || this.q != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.p));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.q);
            }
        }
        ArrayList arrayList = this.e;
        if (arrayList.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            dn dnVar = (dn) arrayList.get(i);
            switch (dnVar.a) {
                case 0:
                    str2 = "NULL";
                    break;
                case 1:
                    str2 = "ADD";
                    break;
                case 2:
                    str2 = "REPLACE";
                    break;
                case 3:
                    str2 = "REMOVE";
                    break;
                case 4:
                    str2 = "HIDE";
                    break;
                case 5:
                    str2 = "SHOW";
                    break;
                case 6:
                    str2 = "DETACH";
                    break;
                case 7:
                    str2 = "ATTACH";
                    break;
                case 8:
                    str2 = "SET_PRIMARY_NAV";
                    break;
                case 9:
                    str2 = "UNSET_PRIMARY_NAV";
                    break;
                case 10:
                    str2 = "OP_SET_MAX_LIFECYCLE";
                    break;
                default:
                    str2 = "cmd=" + dnVar.a;
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i);
            printWriter.print(": ");
            printWriter.print(str2);
            printWriter.print(" ");
            printWriter.println(dnVar.b);
            if (z) {
                if (dnVar.d != 0 || dnVar.e != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(dnVar.d));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(dnVar.e));
                }
                if (dnVar.f != 0 || dnVar.g != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(dnVar.f));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(dnVar.g));
                }
            }
        }
    }

    @Override // defpackage.cz
    public final boolean i(ArrayList arrayList, ArrayList arrayList2) {
        if (de.aa(2)) {
            toString();
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.k) {
            return true;
        }
        this.a.c.add(this);
        return true;
    }

    @Override // defpackage.AbstractC0000do
    public final boolean j() {
        return this.e.isEmpty();
    }

    @Override // defpackage.AbstractC0000do
    public final void k(cd cdVar) {
        de deVar = cdVar.mFragmentManager;
        if (deVar == null || deVar == this.a) {
            n(new dn(4, cdVar));
            return;
        }
        throw new IllegalStateException("Cannot hide Fragment attached to a different FragmentManager. Fragment " + cdVar.toString() + " is already attached to a FragmentManager.");
    }

    @Override // defpackage.AbstractC0000do
    public final void l(cd cdVar) {
        de deVar = cdVar.mFragmentManager;
        if (deVar == null || deVar == this.a) {
            n(new dn(3, cdVar));
            return;
        }
        throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + cdVar.toString() + " is already attached to a FragmentManager.");
    }

    @Override // defpackage.AbstractC0000do
    public final void m(cd cdVar) {
        de deVar = cdVar.mFragmentManager;
        if (deVar == null || deVar == this.a) {
            n(new dn(5, cdVar));
            return;
        }
        throw new IllegalStateException("Cannot show Fragment attached to a different FragmentManager. Fragment " + cdVar.toString() + " is already attached to a FragmentManager.");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(SemanticState.Focused);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.c >= 0) {
            sb.append(" #");
            sb.append(this.c);
        }
        if (this.m != null) {
            sb.append(' ');
            sb.append(this.m);
        }
        sb.append('}');
        return sb.toString();
    }

    public au(de deVar) {
        deVar.j();
        cl clVar = deVar.p;
        if (clVar != null) {
            clVar.c.getClassLoader();
        }
        this.c = -1;
        this.d = false;
        this.a = deVar;
    }
}
