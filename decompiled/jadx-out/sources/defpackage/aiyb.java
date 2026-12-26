package defpackage;

import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiyb {
    public String a;
    public String e;
    public final ahpa b = new ahkj(null);
    public boolean c = true;
    public int d = 3;
    public boolean f = false;
    public Long g = null;
    public final Set h = new HashSet();
    public Integer i = null;
    public Integer j = null;

    public final void a(ahpa ahpaVar) {
        this.b.y(ahpaVar);
    }

    public final void b(String str) {
        boolean z = true;
        if (!str.equals("GET") && !str.equals("HEAD") && !str.equals("DELETE") && !str.equals("POST") && !str.equals("PATCH") && !str.equals("PUT")) {
            z = false;
        }
        ahxw.bD(z);
        this.e = str;
    }

    public final void c(String str) {
        str.getClass();
        this.a = str;
    }
}
