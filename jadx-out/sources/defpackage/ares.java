package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ares {
    public static final ares a;
    public static final ares b;
    public static final ares c;
    public static final ares d;
    public static final ares e;
    private static final /* synthetic */ ares[] f;

    static {
        ares aresVar = new ares("ADD_CONTENT_ACTION", 0);
        a = aresVar;
        ares aresVar2 = new ares("REMOVE_MEMBER_ACTION", 1);
        b = aresVar2;
        ares aresVar3 = new ares("MOVE_MEMBER_ACTION", 2);
        c = aresVar3;
        ares aresVar4 = new ares("SET_PLAYLIST_NAME_ACTION", 3);
        d = aresVar4;
        ares aresVar5 = new ares("EDITACTION_NOT_SET", 4);
        e = aresVar5;
        f = new ares[]{aresVar, aresVar2, aresVar3, aresVar4, aresVar5};
    }

    public static ares a(int i) {
        if (i == 0) {
            return e;
        }
        if (i == 1) {
            return a;
        }
        if (i == 2) {
            return b;
        }
        if (i == 3) {
            return c;
        }
        if (i != 4) {
            return null;
        }
        return d;
    }

    public static ares[] values() {
        return (ares[]) f.clone();
    }
}
