package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public interface fxp {
    public static final fxp f = new fxt();
    public static final fxp g = new fxn();
    public static final fxp h = new fxh("continue");
    public static final fxp i = new fxh("break");
    public static final fxp j = new fxh("return");
    public static final fxp k = new fxg(Boolean.TRUE);
    public static final fxp l = new fxg(Boolean.FALSE);
    public static final fxp m = new fxs("");

    fxp d();

    Boolean g();

    Double h();

    fxp hs(String str, lfw lfwVar, List list);

    String i();

    Iterator l();
}
