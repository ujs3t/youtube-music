package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class uge {
    public static final uge A;
    public static final uge B;
    public static final uge C;
    public static final uge D;
    public static final uge E;
    public static final uge F;
    public static final uge G;
    public static final uge H;
    public static final uge I;
    public static final uge J;
    public static final uge K;
    public static final uge L;
    public static final uge M;
    public static final uge N;
    private static final /* synthetic */ uge[] O;
    public static final uge a;
    public static final uge b;
    public static final uge c;
    public static final uge d;
    public static final uge e;
    public static final uge f;
    public static final uge g;
    public static final uge h;
    public static final uge i;
    public static final uge j;
    public static final uge k;
    public static final uge l;
    public static final uge m;
    public static final uge n;
    public static final uge o;
    public static final uge p;
    public static final uge q;
    public static final uge r;
    public static final uge s;
    public static final uge t;
    public static final uge u;
    public static final uge v;
    public static final uge w;
    public static final uge x;
    public static final uge y;
    public static final uge z;

    static {
        uge ugeVar = new uge("SUCCESS", 0);
        a = ugeVar;
        uge ugeVar2 = new uge("FAILED_MMAP", 1);
        b = ugeVar2;
        uge ugeVar3 = new uge("FAILED_UNMAP", 2);
        c = ugeVar3;
        uge ugeVar4 = new uge("FAILED_MMAP_COULD_NOT_GROW", 3);
        d = ugeVar4;
        uge ugeVar5 = new uge("FAILED_MMAP_OPEN", 4);
        e = ugeVar5;
        uge ugeVar6 = new uge("FAILED_MMAP_FSTAT", 5);
        f = ugeVar6;
        uge ugeVar7 = new uge("FAILED_MMAP_FTRUNCATE", 6);
        g = ugeVar7;
        uge ugeVar8 = new uge("FAILED_MMAP_WRITE", 7);
        h = ugeVar8;
        uge ugeVar9 = new uge("FAILED_MMAP_MMAP", 8);
        i = ugeVar9;
        uge ugeVar10 = new uge("FAILED_MMAP_MPROTECT", 9);
        j = ugeVar10;
        uge ugeVar11 = new uge("FAILED_CHANGE_SIZE", 10);
        k = ugeVar11;
        uge ugeVar12 = new uge("FAILED_UNSAFE", 11);
        l = ugeVar12;
        uge ugeVar13 = new uge("FAILED_COMPRESS", 12);
        m = ugeVar13;
        uge ugeVar14 = new uge("FAILED_DECOMPRESS", 13);
        n = ugeVar14;
        uge ugeVar15 = new uge("FAILED_LOAD", 14);
        o = ugeVar15;
        uge ugeVar16 = new uge("LOST_OVERFLOW", 15);
        p = ugeVar16;
        uge ugeVar17 = new uge("COULD_NOT_SERIALIZE_OVERFLOW", 16);
        q = ugeVar17;
        uge ugeVar18 = new uge("COULD_NOT_DESERIALIZE_OVERFLOW", 17);
        r = ugeVar18;
        uge ugeVar19 = new uge("COULD_NOT_DELETE_OVERFLOW", 18);
        s = ugeVar19;
        uge ugeVar20 = new uge("COULD_NOT_DELETE_BACKING_FILE", 19);
        t = ugeVar20;
        uge ugeVar21 = new uge("ADD_EXCEEDED_EPOCH", 20);
        u = ugeVar21;
        uge ugeVar22 = new uge("ADD_NO_SPACE", 21);
        v = ugeVar22;
        uge ugeVar23 = new uge("MMAP_ATTEMPTED_GROW_FILE", 22);
        w = ugeVar23;
        uge ugeVar24 = new uge("MMAP_ATTEMPTED_SHRINK_FILE", 23);
        x = ugeVar24;
        uge ugeVar25 = new uge("MMAP_USED_RAM_BACKUP", 24);
        y = ugeVar25;
        uge ugeVar26 = new uge("ITEM_USED_OVERFLOW", 25);
        z = ugeVar26;
        uge ugeVar27 = new uge("CONDENSED", 26);
        A = ugeVar27;
        uge ugeVar28 = new uge("CONDENSE_FAILED", 27);
        B = ugeVar28;
        uge ugeVar29 = new uge("FAILED_REPOCH", 28);
        C = ugeVar29;
        uge ugeVar30 = new uge("CORRUPT_LIST_INFINITE_LOOP", 29);
        D = ugeVar30;
        uge ugeVar31 = new uge("CORRUPT_LIST_OUT_OF_RANGE", 30);
        E = ugeVar31;
        uge ugeVar32 = new uge("CORRUPT_ITEM_CHECKSUM", 31);
        F = ugeVar32;
        uge ugeVar33 = new uge("CORRUPT_ITEM_OUT_OF_RANGE", 32);
        G = ugeVar33;
        uge ugeVar34 = new uge("CORRUPT_ITEM_GEN_OUT_OF_RANGE", 33);
        H = ugeVar34;
        uge ugeVar35 = new uge("CORRUPT_ITEM_SIZE_TOO_SMALL", 34);
        I = ugeVar35;
        uge ugeVar36 = new uge("CORRUPT_OVERFLOW_CHECKSUM", 35);
        J = ugeVar36;
        uge ugeVar37 = new uge("CORRUPT_HEADER", 36);
        K = ugeVar37;
        uge ugeVar38 = new uge("CORRUPT_HEADER_CHECKSUM", 37);
        L = ugeVar38;
        uge ugeVar39 = new uge("CORRUPT_USER_CHECKSUM", 38);
        M = ugeVar39;
        uge ugeVar40 = new uge("CORRUPT_NO_ROOTS", 39);
        N = ugeVar40;
        O = new uge[]{ugeVar, ugeVar2, ugeVar3, ugeVar4, ugeVar5, ugeVar6, ugeVar7, ugeVar8, ugeVar9, ugeVar10, ugeVar11, ugeVar12, ugeVar13, ugeVar14, ugeVar15, ugeVar16, ugeVar17, ugeVar18, ugeVar19, ugeVar20, ugeVar21, ugeVar22, ugeVar23, ugeVar24, ugeVar25, ugeVar26, ugeVar27, ugeVar28, ugeVar29, ugeVar30, ugeVar31, ugeVar32, ugeVar33, ugeVar34, ugeVar35, ugeVar36, ugeVar37, ugeVar38, ugeVar39, ugeVar40};
    }

    public static uge[] values() {
        return (uge[]) O.clone();
    }
}
