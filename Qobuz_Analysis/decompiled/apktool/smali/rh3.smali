.class public abstract Lrh3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:[C

.field public static final b:Lck3;

.field public static final c:Lwz;

.field public static final d:Laeb;

.field public static final e:[Ljava/lang/reflect/Type;

.field public static f:Z = true

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I

.field public static final synthetic j:I

.field public static final synthetic k:I

.field public static final synthetic l:I

.field public static final synthetic m:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrh3;->a:[C

    .line 9
    .line 10
    new-instance v0, Lrk3;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v1}, Lrk3;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lck3;

    .line 17
    .line 18
    const v2, 0x523cb306

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lrh3;->b:Lck3;

    .line 26
    .line 27
    new-instance v0, Lwz;

    .line 28
    .line 29
    const/16 v1, 0xd

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lwz;-><init>(I)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lrh3;->c:Lwz;

    .line 35
    .line 36
    new-instance v0, Laeb;

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    const/16 v2, 0x19

    .line 41
    .line 42
    const/16 v4, 0x1f

    .line 43
    .line 44
    invoke-direct {v0, v4, v1, v2}, Laeb;-><init>(III)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lrh3;->d:Laeb;

    .line 48
    .line 49
    new-array v0, v3, [Ljava/lang/reflect/Type;

    .line 50
    .line 51
    sput-object v0, Lrh3;->e:[Ljava/lang/reflect/Type;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static A(Ljava/lang/reflect/Type;)Z
    .locals 5

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    array-length v0, p0

    .line 19
    move v3, v1

    .line 20
    :goto_0
    if-ge v3, v0, :cond_2

    .line 21
    .line 22
    aget-object v4, p0, v3

    .line 23
    .line 24
    invoke-static {v4}, Lrh3;->A(Ljava/lang/reflect/Type;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return v1

    .line 35
    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lrh3;->A(Ljava/lang/reflect/Type;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_4
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    if-nez p0, :cond_7

    .line 61
    .line 62
    const-string v0, "null"

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    const-string v2, "Expected a Class, ParameterizedType, or GenericArrayType, but <"

    .line 74
    .line 75
    const-string v3, "> is of type "

    .line 76
    .line 77
    invoke-static {v2, p0, v3, v0}, Llae;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return v1
.end method

.method public static B([B)Ljava/lang/String;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v0, v0, [C

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    aget-byte v2, p0, v1

    .line 11
    .line 12
    and-int/lit16 v3, v2, 0xff

    .line 13
    .line 14
    mul-int/lit8 v4, v1, 0x2

    .line 15
    .line 16
    ushr-int/lit8 v3, v3, 0x4

    .line 17
    .line 18
    sget-object v5, Lrh3;->a:[C

    .line 19
    .line 20
    aget-char v3, v5, v3

    .line 21
    .line 22
    aput-char v3, v0, v4

    .line 23
    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    and-int/lit8 v2, v2, 0xf

    .line 27
    .line 28
    aget-char v2, v5, v2

    .line 29
    .line 30
    aput-char v2, v0, v4

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public static C(Lbx3;)Lbx3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lex3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lex3;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lex3;->intercepted()Lbx3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return-object v0

    .line 23
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static D([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p0, v2

    .line 7
    .line 8
    invoke-virtual {p1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v1
.end method

.method public static E()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "sdk"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "goldfish"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string v1, "ranchu"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    return v0
.end method

.method public static F(Landroid/view/View;Lyni;Lwmk;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p0, Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Lwmk;->v(Ljava/lang/Object;)Lbl7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lyni;->a(Lbl7;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    invoke-static {p0, p1, p2}, Lrh3;->F(Landroid/view/View;Lyni;Lwmk;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static final G(Lzmd;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lrh3;->p(Lzmd;)Lerd;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lerd;->b:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    xor-int/2addr p0, v1

    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    return v0
.end method

.method public static final H(Lzmd;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lrh3;->p(Lzmd;)Lerd;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lerd;->b:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne p0, v1, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    return v0
.end method

.method public static I()Z
    .locals 4

    .line 1
    invoke-static {}, Lrh3;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v3, "test-keys"

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 22
    .line 23
    const-string v3, "/system/app/Superuser.apk"

    .line 24
    .line 25
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 36
    .line 37
    const-string v3, "/system/xbin/su"

    .line 38
    .line 39
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    return v2

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    return v0
.end method

.method public static final J(Lp9b;Le17;)Lp9b;
    .locals 3

    .line 1
    iget-object v0, p0, Lel9;->e:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lel9;->k:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lp9b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lel9;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lp9b;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lp9b;

    .line 22
    .line 23
    invoke-direct {v0}, Lp9b;-><init>()V

    .line 24
    .line 25
    .line 26
    :goto_0
    new-instance v1, Loag;

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    invoke-direct {v1, v2, v0, p1}, Loag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lw4c;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {p1, v2, v1}, Lw4c;-><init>(ILe17;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0, p1}, Lp9b;->m(Lel9;Ll4c;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static varargs K(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .locals 1

    .line 1
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 6
    .line 7
    const-string v0, "\n    for method "

    .line 8
    .line 9
    invoke-static {p2, v0}, Lco1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, "."

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {p3, p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-object p3
.end method

.method public static final L(Lgjb;Le17;)Lgjb;
    .locals 1

    .line 1
    new-instance v0, Lv6c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lv6c;-><init>(Le17;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static varargs M(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .locals 2

    .line 1
    sget-object v0, Leoc;->b:Ljh2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p0}, Ljh2;->C(ILjava/lang/reflect/Method;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, " ("

    .line 8
    .line 9
    const-string v1, ")"

    .line 10
    .line 11
    invoke-static {p2, v0, p1, v1}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-static {p0, p2, p1, p3}, Lrh3;->K(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static varargs N(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .locals 2

    .line 1
    sget-object v0, Leoc;->b:Ljh2;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p0}, Ljh2;->C(ILjava/lang/reflect/Method;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, " ("

    .line 8
    .line 9
    const-string v1, ")"

    .line 10
    .line 11
    invoke-static {p3, v0, p2, v1}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p0, p1, p2, p4}, Lrh3;->K(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static O(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 8

    .line 1
    :goto_0
    instance-of v0, p2, Ljava/lang/reflect/TypeVariable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    check-cast p2, Ljava/lang/reflect/TypeVariable;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v2, v0, Ljava/lang/Class;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move-object v0, v3

    .line 21
    :goto_1
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_1
    invoke-static {p0, p1, v0}, Lrh3;->r(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v4, v2, Ljava/lang/reflect/ParameterizedType;

    .line 29
    .line 30
    if-eqz v4, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_2
    array-length v4, v0

    .line 37
    if-ge v1, v4, :cond_3

    .line 38
    .line 39
    aget-object v4, v0, v1

    .line 40
    .line 41
    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    aget-object v0, v0, v1

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {}, Llae;->x()V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_4
    :goto_3
    move-object v0, p2

    .line 64
    :goto_4
    if-ne v0, p2, :cond_5

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_5
    move-object p2, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_6
    instance-of v0, p2, Ljava/lang/Class;

    .line 70
    .line 71
    if-eqz v0, :cond_8

    .line 72
    .line 73
    move-object v0, p2

    .line 74
    check-cast v0, Ljava/lang/Class;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_8

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p0, p1, p2}, Lrh3;->O(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p2, p0, :cond_7

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_7
    new-instance p1, Lnnh;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lnnh;-><init>(Ljava/lang/reflect/Type;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_8
    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    .line 100
    .line 101
    if-eqz v0, :cond_a

    .line 102
    .line 103
    check-cast p2, Ljava/lang/reflect/GenericArrayType;

    .line 104
    .line 105
    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p0, p1, v0}, Lrh3;->O(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne v0, p0, :cond_9

    .line 114
    .line 115
    return-object p2

    .line 116
    :cond_9
    new-instance p1, Lnnh;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Lnnh;-><init>(Ljava/lang/reflect/Type;)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_a
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    if-eqz v0, :cond_10

    .line 126
    .line 127
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 128
    .line 129
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {p0, p1, v0}, Lrh3;->O(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eq v3, v0, :cond_b

    .line 138
    .line 139
    move v0, v2

    .line 140
    goto :goto_5

    .line 141
    :cond_b
    move v0, v1

    .line 142
    :goto_5
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    array-length v5, v4

    .line 147
    :goto_6
    if-ge v1, v5, :cond_e

    .line 148
    .line 149
    aget-object v6, v4, v1

    .line 150
    .line 151
    invoke-static {p0, p1, v6}, Lrh3;->O(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    aget-object v7, v4, v1

    .line 156
    .line 157
    if-eq v6, v7, :cond_d

    .line 158
    .line 159
    if-nez v0, :cond_c

    .line 160
    .line 161
    invoke-virtual {v4}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v4, v0

    .line 166
    check-cast v4, [Ljava/lang/reflect/Type;

    .line 167
    .line 168
    move v0, v2

    .line 169
    :cond_c
    aput-object v6, v4, v1

    .line 170
    .line 171
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_e
    if-eqz v0, :cond_f

    .line 175
    .line 176
    new-instance p0, Lonh;

    .line 177
    .line 178
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {p0, v3, p1, v4}, Lonh;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_f
    return-object p2

    .line 187
    :cond_10
    instance-of v0, p2, Ljava/lang/reflect/WildcardType;

    .line 188
    .line 189
    if-eqz v0, :cond_12

    .line 190
    .line 191
    check-cast p2, Ljava/lang/reflect/WildcardType;

    .line 192
    .line 193
    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    array-length v4, v0

    .line 202
    if-ne v4, v2, :cond_11

    .line 203
    .line 204
    aget-object v3, v0, v1

    .line 205
    .line 206
    invoke-static {p0, p1, v3}, Lrh3;->O(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    aget-object p1, v0, v1

    .line 211
    .line 212
    if-eq p0, p1, :cond_12

    .line 213
    .line 214
    new-instance p1, Lpnh;

    .line 215
    .line 216
    new-array p2, v2, [Ljava/lang/reflect/Type;

    .line 217
    .line 218
    const-class v0, Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v0, p2, v1

    .line 221
    .line 222
    new-array v0, v2, [Ljava/lang/reflect/Type;

    .line 223
    .line 224
    aput-object p0, v0, v1

    .line 225
    .line 226
    invoke-direct {p1, p2, v0}, Lpnh;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :cond_11
    array-length v0, v3

    .line 231
    if-ne v0, v2, :cond_12

    .line 232
    .line 233
    aget-object v0, v3, v1

    .line 234
    .line 235
    :try_start_0
    invoke-static {p0, p1, v0}, Lrh3;->O(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 236
    .line 237
    .line 238
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    aget-object p1, v3, v1

    .line 240
    .line 241
    if-eq p0, p1, :cond_12

    .line 242
    .line 243
    new-instance p1, Lpnh;

    .line 244
    .line 245
    new-array p2, v2, [Ljava/lang/reflect/Type;

    .line 246
    .line 247
    aput-object p0, p2, v1

    .line 248
    .line 249
    sget-object p0, Lrh3;->e:[Ljava/lang/reflect/Type;

    .line 250
    .line 251
    invoke-direct {p1, p2, p0}, Lpnh;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 252
    .line 253
    .line 254
    return-object p1

    .line 255
    :catchall_0
    move-exception p0

    .line 256
    throw p0

    .line 257
    :cond_12
    return-object p2
.end method

.method public static P(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "SHA-1"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :try_start_0
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lrh3;->B([B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    const-string v0, "Could not create hashing algorithm: SHA-1, returning empty string."

    .line 25
    .line 26
    const-string v1, "FirebaseCrashlytics"

    .line 27
    .line 28
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    const-string p0, ""

    .line 32
    .line 33
    return-object p0
.end method

.method public static Q(Ljava/io/FileInputStream;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Scanner;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "\\A"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :try_start_0
    invoke-virtual {p0}, Ljava/util/Scanner;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Ljava/util/Scanner;->close()V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :goto_1
    if-eqz p0, :cond_1

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {p0}, Ljava/util/Scanner;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :catchall_1
    move-exception p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_2
    throw v0
.end method

.method public static final R(Ly7h;Le17;Ljava/lang/Object;Lim3;)Lut5;
    .locals 6

    .line 1
    check-cast p3, Lh37;

    .line 2
    .line 3
    const v0, -0x192ea2d9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0, p0}, Lh37;->b0(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ly7h;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Ly7h;->a:Li7k;

    .line 14
    .line 15
    sget-object v1, Lut5;->a:Lut5;

    .line 16
    .line 17
    sget-object v2, Lut5;->c:Lut5;

    .line 18
    .line 19
    sget-object v3, Lut5;->b:Lut5;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const v0, -0xca56761

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Lh37;->d0(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v4}, Lh37;->r(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    move-object v1, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {p0}, Li7k;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p1, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_6

    .line 62
    .line 63
    move-object v1, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const v0, -0xca1388c

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v0}, Lh37;->d0(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Lh37;->P()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v5, Lgm3;->a:Ljh2;

    .line 76
    .line 77
    if-ne v0, v5, :cond_2

    .line 78
    .line 79
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p3, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    check-cast v0, Ltpb;

    .line 89
    .line 90
    invoke-virtual {p0}, Li7k;->a()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p1, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-interface {v0, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-interface {p1, p2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_4

    .line 122
    .line 123
    move-object v1, v3

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_5

    .line 136
    .line 137
    move-object v1, v2

    .line 138
    :cond_5
    :goto_0
    invoke-virtual {p3, v4}, Lh37;->r(Z)V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_1
    invoke-virtual {p3, v4}, Lh37;->r(Z)V

    .line 142
    .line 143
    .line 144
    return-object v1
.end method

.method public static S(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/ThreadDeath;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Ljava/lang/LinkageError;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    check-cast p0, Ljava/lang/LinkageError;

    .line 15
    .line 16
    throw p0

    .line 17
    :cond_1
    check-cast p0, Ljava/lang/ThreadDeath;

    .line 18
    .line 19
    throw p0

    .line 20
    :cond_2
    check-cast p0, Ljava/lang/VirtualMachineError;

    .line 21
    .line 22
    throw p0
.end method

.method public static final T(Ljava/io/File;)Lmj6;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lrh3;->v(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    sget-object p0, Lgs5;->a:Lgs5;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [C

    .line 35
    .line 36
    sget-char v3, Ljava/io/File;->separatorChar:C

    .line 37
    .line 38
    aput-char v3, v0, v1

    .line 39
    .line 40
    invoke-static {p0, v0}, Lo8g;->S0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 v1, 0xa

    .line 47
    .line 48
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    new-instance v3, Ljava/io/File;

    .line 72
    .line 73
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object p0, v0

    .line 81
    :goto_1
    new-instance v0, Lmj6;

    .line 82
    .line 83
    new-instance v1, Ljava/io/File;

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v1, p0}, Lmj6;-><init>(Ljava/io/File;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public static U(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static V(Ls17;Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lbx3;->getContext()Lw24;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcs5;->a:Lcs5;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Ls58;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Ls58;-><init>(Lbx3;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lt58;

    .line 19
    .line 20
    invoke-direct {v1, p2, v0}, Lt58;-><init>(Lbx3;Lw24;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :goto_0
    const/4 p2, 0x2

    .line 25
    invoke-static {p2, p0}, Lubh;->p(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static W()Lo70;
    .locals 4

    .line 1
    new-instance v0, Lvi3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v2, v2, v3, v1}, Lvi3;-><init>(IIIZ)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lo70;

    .line 10
    .line 11
    invoke-direct {v1, v0, v3}, Lo70;-><init>(Lvi3;Z)V

    .line 12
    .line 13
    .line 14
    iput-boolean v3, v1, Lo70;->c:Z

    .line 15
    .line 16
    return-object v1
.end method

.method public static final a(Ly7h;Le17;Lgjb;Lfu5;Lm36;Ls17;Lck3;Lim3;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v12, p7

    .line 18
    .line 19
    check-cast v12, Lh37;

    .line 20
    .line 21
    const v0, 0x72039c2f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12, v0}, Lh37;->f0(I)Lh37;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v0, v8, 0x6

    .line 28
    .line 29
    const/4 v9, 0x4

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v12, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move v0, v9

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v8

    .line 44
    :goto_1
    and-int/lit8 v10, v8, 0x30

    .line 45
    .line 46
    if-nez v10, :cond_3

    .line 47
    .line 48
    invoke-virtual {v12, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    const/16 v10, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v10, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v10

    .line 60
    :cond_3
    and-int/lit16 v10, v8, 0x180

    .line 61
    .line 62
    if-nez v10, :cond_5

    .line 63
    .line 64
    invoke-virtual {v12, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_4

    .line 69
    .line 70
    const/16 v10, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v10, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v10

    .line 76
    :cond_5
    and-int/lit16 v10, v8, 0xc00

    .line 77
    .line 78
    if-nez v10, :cond_7

    .line 79
    .line 80
    invoke-virtual {v12, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_6

    .line 85
    .line 86
    const/16 v10, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v10, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v10

    .line 92
    :cond_7
    and-int/lit16 v10, v8, 0x6000

    .line 93
    .line 94
    if-nez v10, :cond_9

    .line 95
    .line 96
    invoke-virtual {v12, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_8

    .line 101
    .line 102
    const/16 v10, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v10, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v10

    .line 108
    :cond_9
    const/high16 v10, 0x30000

    .line 109
    .line 110
    and-int/2addr v10, v8

    .line 111
    if-nez v10, :cond_b

    .line 112
    .line 113
    invoke-virtual {v12, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_a

    .line 118
    .line 119
    const/high16 v10, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v10, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v0, v10

    .line 125
    :cond_b
    const/high16 v10, 0x180000

    .line 126
    .line 127
    or-int/2addr v0, v10

    .line 128
    const/high16 v10, 0xc00000

    .line 129
    .line 130
    and-int/2addr v10, v8

    .line 131
    if-nez v10, :cond_d

    .line 132
    .line 133
    invoke-virtual {v12, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_c

    .line 138
    .line 139
    const/high16 v10, 0x800000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_c
    const/high16 v10, 0x400000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v0, v10

    .line 145
    :cond_d
    const v10, 0x492493

    .line 146
    .line 147
    .line 148
    and-int/2addr v10, v0

    .line 149
    const v11, 0x492492

    .line 150
    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    if-eq v10, v11, :cond_e

    .line 154
    .line 155
    const/4 v10, 0x1

    .line 156
    goto :goto_8

    .line 157
    :cond_e
    move v10, v14

    .line 158
    :goto_8
    and-int/lit8 v11, v0, 0x1

    .line 159
    .line 160
    invoke-virtual {v12, v11, v10}, Lh37;->U(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_50

    .line 165
    .line 166
    iget-object v10, v1, Ly7h;->d:Lbic;

    .line 167
    .line 168
    iget-object v11, v1, Ly7h;->a:Li7k;

    .line 169
    .line 170
    invoke-virtual {v10}, Lbic;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-interface {v2, v10}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    check-cast v10, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-nez v10, :cond_10

    .line 185
    .line 186
    invoke-virtual {v11}, Li7k;->a()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-interface {v2, v10}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-nez v10, :cond_10

    .line 201
    .line 202
    invoke-virtual {v1}, Ly7h;->h()Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-nez v10, :cond_10

    .line 207
    .line 208
    invoke-virtual {v1}, Ly7h;->d()Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_f

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_f
    const v0, -0xdabcc8d

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v14}, Lh37;->r(Z)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_28

    .line 225
    .line 226
    :cond_10
    :goto_9
    const v10, -0xdd9ee57

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v10}, Lh37;->d0(I)V

    .line 230
    .line 231
    .line 232
    and-int/lit8 v10, v0, 0xe

    .line 233
    .line 234
    or-int/lit8 v16, v10, 0x30

    .line 235
    .line 236
    and-int/lit8 v13, v16, 0xe

    .line 237
    .line 238
    const/16 v17, 0x20

    .line 239
    .line 240
    xor-int/lit8 v15, v13, 0x6

    .line 241
    .line 242
    if-le v15, v9, :cond_11

    .line 243
    .line 244
    invoke-virtual {v12, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    if-nez v15, :cond_12

    .line 249
    .line 250
    :cond_11
    and-int/lit8 v15, v16, 0x6

    .line 251
    .line 252
    if-ne v15, v9, :cond_13

    .line 253
    .line 254
    :cond_12
    const/4 v15, 0x1

    .line 255
    goto :goto_a

    .line 256
    :cond_13
    move v15, v14

    .line 257
    :goto_a
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    sget-object v14, Lgm3;->a:Ljh2;

    .line 262
    .line 263
    if-nez v15, :cond_14

    .line 264
    .line 265
    if-ne v9, v14, :cond_15

    .line 266
    .line 267
    :cond_14
    invoke-virtual {v11}, Li7k;->a()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-virtual {v12, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_15
    invoke-virtual {v1}, Ly7h;->h()Z

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    if-eqz v15, :cond_16

    .line 279
    .line 280
    invoke-virtual {v11}, Li7k;->a()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    :cond_16
    const v11, 0x6defb3b0

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v11}, Lh37;->d0(I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v1, v2, v9, v12}, Lrh3;->R(Ly7h;Le17;Ljava/lang/Object;Lim3;)Lut5;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    const/4 v15, 0x0

    .line 295
    invoke-virtual {v12, v15}, Lh37;->r(Z)V

    .line 296
    .line 297
    .line 298
    iget-object v15, v1, Ly7h;->d:Lbic;

    .line 299
    .line 300
    invoke-virtual {v15}, Lbic;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    invoke-virtual {v12, v11}, Lh37;->d0(I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v2, v15, v12}, Lrh3;->R(Ly7h;Le17;Ljava/lang/Object;Lim3;)Lut5;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    const/4 v15, 0x0

    .line 312
    invoke-virtual {v12, v15}, Lh37;->r(Z)V

    .line 313
    .line 314
    .line 315
    or-int/lit16 v13, v13, 0xc00

    .line 316
    .line 317
    and-int/lit8 v15, v13, 0xe

    .line 318
    .line 319
    xor-int/lit8 v15, v15, 0x6

    .line 320
    .line 321
    move/from16 v19, v0

    .line 322
    .line 323
    const/4 v0, 0x4

    .line 324
    if-le v15, v0, :cond_17

    .line 325
    .line 326
    invoke-virtual {v12, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v16

    .line 330
    if-nez v16, :cond_18

    .line 331
    .line 332
    :cond_17
    and-int/lit8 v2, v13, 0x6

    .line 333
    .line 334
    if-ne v2, v0, :cond_19

    .line 335
    .line 336
    :cond_18
    const/4 v0, 0x1

    .line 337
    goto :goto_b

    .line 338
    :cond_19
    const/4 v0, 0x0

    .line 339
    :goto_b
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-nez v0, :cond_1b

    .line 344
    .line 345
    if-ne v2, v14, :cond_1a

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_1a
    move/from16 v20, v13

    .line 349
    .line 350
    goto :goto_d

    .line 351
    :cond_1b
    :goto_c
    new-instance v2, Ly7h;

    .line 352
    .line 353
    new-instance v0, Lvpb;

    .line 354
    .line 355
    invoke-direct {v0, v9}, Lvpb;-><init>(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    new-instance v8, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    move/from16 v20, v13

    .line 364
    .line 365
    iget-object v13, v1, Ly7h;->c:Ljava/lang/String;

    .line 366
    .line 367
    const-string v7, " > EnterExitTransition"

    .line 368
    .line 369
    invoke-static {v8, v13, v7}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-direct {v2, v0, v1, v7}, Ly7h;-><init>(Li7k;Ly7h;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :goto_d
    check-cast v2, Ly7h;

    .line 380
    .line 381
    const/4 v0, 0x4

    .line 382
    if-le v15, v0, :cond_1c

    .line 383
    .line 384
    invoke-virtual {v12, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-nez v7, :cond_1d

    .line 389
    .line 390
    :cond_1c
    and-int/lit8 v7, v20, 0x6

    .line 391
    .line 392
    if-ne v7, v0, :cond_1e

    .line 393
    .line 394
    :cond_1d
    const/4 v0, 0x1

    .line 395
    goto :goto_e

    .line 396
    :cond_1e
    const/4 v0, 0x0

    .line 397
    :goto_e
    invoke-virtual {v12, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    or-int/2addr v0, v7

    .line 402
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    if-nez v0, :cond_1f

    .line 407
    .line 408
    if-ne v7, v14, :cond_20

    .line 409
    .line 410
    :cond_1f
    new-instance v7, Ly9e;

    .line 411
    .line 412
    const/16 v0, 0x8

    .line 413
    .line 414
    invoke-direct {v7, v0, v1, v2}, Ly9e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_20
    check-cast v7, Le17;

    .line 421
    .line 422
    invoke-static {v2, v7, v12}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Ly7h;->h()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_21

    .line 430
    .line 431
    invoke-virtual {v2, v9, v11}, Ly7h;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto :goto_f

    .line 435
    :cond_21
    invoke-virtual {v2, v11}, Ly7h;->q(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    iget-object v0, v2, Ly7h;->k:Lbic;

    .line 439
    .line 440
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 441
    .line 442
    invoke-virtual {v0, v7}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :goto_f
    sget-object v0, Lau5;->a:Lqah;

    .line 446
    .line 447
    invoke-virtual {v12, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    if-nez v0, :cond_22

    .line 456
    .line 457
    if-ne v7, v14, :cond_23

    .line 458
    .line 459
    :cond_22
    invoke-static {v4}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-virtual {v12, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_23
    check-cast v7, Ltpb;

    .line 467
    .line 468
    iget-object v0, v2, Ly7h;->a:Li7k;

    .line 469
    .line 470
    iget-object v8, v2, Ly7h;->a:Li7k;

    .line 471
    .line 472
    iget-object v9, v2, Ly7h;->d:Lbic;

    .line 473
    .line 474
    invoke-virtual {v0}, Li7k;->a()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v9}, Lbic;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    sget-object v13, Lut5;->b:Lut5;

    .line 483
    .line 484
    if-ne v0, v11, :cond_25

    .line 485
    .line 486
    invoke-virtual {v8}, Li7k;->a()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-ne v0, v13, :cond_25

    .line 491
    .line 492
    invoke-virtual {v2}, Ly7h;->h()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_24

    .line 497
    .line 498
    invoke-interface {v7, v4}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_24
    sget-object v0, Lfu5;->b:Lfu5;

    .line 503
    .line 504
    invoke-interface {v7, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    goto :goto_10

    .line 508
    :cond_25
    invoke-virtual {v9}, Lbic;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-ne v0, v13, :cond_26

    .line 513
    .line 514
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Lfu5;

    .line 519
    .line 520
    invoke-virtual {v0, v4}, Lfu5;->a(Lfu5;)Lfu5;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-interface {v7, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_26
    :goto_10
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Lfu5;

    .line 532
    .line 533
    invoke-virtual {v12, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    if-nez v7, :cond_27

    .line 542
    .line 543
    if-ne v11, v14, :cond_28

    .line 544
    .line 545
    :cond_27
    invoke-static {v5}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    invoke-virtual {v12, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_28
    check-cast v11, Ltpb;

    .line 553
    .line 554
    invoke-virtual {v8}, Li7k;->a()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-virtual {v9}, Lbic;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v15

    .line 562
    if-ne v7, v15, :cond_2a

    .line 563
    .line 564
    invoke-virtual {v8}, Li7k;->a()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    if-ne v7, v13, :cond_2a

    .line 569
    .line 570
    invoke-virtual {v2}, Ly7h;->h()Z

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-eqz v7, :cond_29

    .line 575
    .line 576
    invoke-interface {v11, v5}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    goto :goto_11

    .line 580
    :cond_29
    sget-object v7, Lm36;->b:Lm36;

    .line 581
    .line 582
    invoke-interface {v11, v7}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_2a
    invoke-virtual {v9}, Lbic;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    if-eq v7, v13, :cond_2b

    .line 591
    .line 592
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    check-cast v7, Lm36;

    .line 597
    .line 598
    invoke-virtual {v7, v5}, Lm36;->a(Lm36;)Lm36;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    invoke-interface {v11, v7}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_2b
    :goto_11
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    check-cast v7, Lm36;

    .line 610
    .line 611
    invoke-static {v6, v12}, Ltf0;->H(Ljava/lang/Object;Lim3;)Ltpb;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    invoke-virtual {v8}, Li7k;->a()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v13

    .line 619
    invoke-virtual {v9}, Lbic;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v15

    .line 623
    invoke-interface {v6, v13, v15}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v13

    .line 627
    invoke-virtual {v12, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v15

    .line 631
    invoke-virtual {v12, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v20

    .line 635
    or-int v15, v15, v20

    .line 636
    .line 637
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    move-object/from16 v20, v13

    .line 642
    .line 643
    const/4 v13, 0x0

    .line 644
    if-nez v15, :cond_2c

    .line 645
    .line 646
    if-ne v1, v14, :cond_2d

    .line 647
    .line 648
    :cond_2c
    new-instance v1, Lv30;

    .line 649
    .line 650
    const/4 v15, 0x0

    .line 651
    invoke-direct {v1, v2, v11, v13, v15}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_2d
    check-cast v1, Ls17;

    .line 658
    .line 659
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    if-ne v11, v14, :cond_2e

    .line 664
    .line 665
    invoke-static/range {v20 .. v20}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    invoke-virtual {v12, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_2e
    check-cast v11, Ltpb;

    .line 673
    .line 674
    invoke-virtual {v12, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v15

    .line 678
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v13

    .line 682
    if-nez v15, :cond_30

    .line 683
    .line 684
    if-ne v13, v14, :cond_2f

    .line 685
    .line 686
    goto :goto_12

    .line 687
    :cond_2f
    move-object/from16 v24, v2

    .line 688
    .line 689
    const/4 v15, 0x0

    .line 690
    goto :goto_13

    .line 691
    :cond_30
    :goto_12
    new-instance v13, Llvf;

    .line 692
    .line 693
    move-object/from16 v24, v2

    .line 694
    .line 695
    const/4 v2, 0x0

    .line 696
    const/4 v15, 0x0

    .line 697
    invoke-direct {v13, v1, v11, v15, v2}, Llvf;-><init>(Ls17;Ltpb;Lbx3;I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v12, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    :goto_13
    check-cast v13, Ls17;

    .line 704
    .line 705
    sget-object v1, Lpfh;->a:Lpfh;

    .line 706
    .line 707
    invoke-static {v12, v13, v1}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v8}, Li7k;->a()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    sget-object v2, Lut5;->c:Lut5;

    .line 715
    .line 716
    if-ne v1, v2, :cond_32

    .line 717
    .line 718
    invoke-virtual {v9}, Lbic;->getValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    if-ne v1, v2, :cond_32

    .line 723
    .line 724
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    check-cast v1, Ljava/lang/Boolean;

    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-nez v1, :cond_31

    .line 735
    .line 736
    goto :goto_14

    .line 737
    :cond_31
    const v0, -0xdabe3cd

    .line 738
    .line 739
    .line 740
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 741
    .line 742
    .line 743
    const/4 v15, 0x0

    .line 744
    invoke-virtual {v12, v15}, Lh37;->r(Z)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v7, p6

    .line 748
    .line 749
    move v5, v15

    .line 750
    goto/16 :goto_27

    .line 751
    .line 752
    :cond_32
    :goto_14
    const v1, -0xdc032f6

    .line 753
    .line 754
    .line 755
    invoke-virtual {v12, v1}, Lh37;->d0(I)V

    .line 756
    .line 757
    .line 758
    const/4 v1, 0x4

    .line 759
    if-ne v10, v1, :cond_33

    .line 760
    .line 761
    const/4 v1, 0x1

    .line 762
    goto :goto_15

    .line 763
    :cond_33
    const/4 v1, 0x0

    .line 764
    :goto_15
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    if-nez v1, :cond_34

    .line 769
    .line 770
    if-ne v2, v14, :cond_35

    .line 771
    .line 772
    :cond_34
    new-instance v2, Lc40;

    .line 773
    .line 774
    invoke-direct {v2}, Lc40;-><init>()V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v12, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :cond_35
    check-cast v2, Lc40;

    .line 781
    .line 782
    sget-object v10, Lpbi;->m:Lqah;

    .line 783
    .line 784
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    if-ne v1, v14, :cond_36

    .line 789
    .line 790
    sget-object v1, Lfk5;->p:Lfk5;

    .line 791
    .line 792
    invoke-virtual {v12, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :cond_36
    check-cast v1, Lc17;

    .line 796
    .line 797
    const v8, -0xa02f001

    .line 798
    .line 799
    .line 800
    invoke-virtual {v12, v8}, Lh37;->d0(I)V

    .line 801
    .line 802
    .line 803
    const/4 v8, 0x0

    .line 804
    invoke-virtual {v12, v8}, Lh37;->r(Z)V

    .line 805
    .line 806
    .line 807
    const v9, -0xa02e522

    .line 808
    .line 809
    .line 810
    invoke-virtual {v12, v9}, Lh37;->d0(I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v12, v8}, Lh37;->r(Z)V

    .line 814
    .line 815
    .line 816
    iget-object v9, v0, Lfu5;->a:La8h;

    .line 817
    .line 818
    iget-object v9, v7, Lm36;->a:La8h;

    .line 819
    .line 820
    iget-object v11, v0, Lfu5;->a:La8h;

    .line 821
    .line 822
    iget-object v13, v11, La8h;->b:Lpsf;

    .line 823
    .line 824
    iget-object v8, v11, La8h;->c:Lpt2;

    .line 825
    .line 826
    if-nez v13, :cond_38

    .line 827
    .line 828
    iget-object v13, v9, La8h;->b:Lpsf;

    .line 829
    .line 830
    if-eqz v13, :cond_37

    .line 831
    .line 832
    goto :goto_16

    .line 833
    :cond_37
    const/4 v13, 0x0

    .line 834
    goto :goto_17

    .line 835
    :cond_38
    :goto_16
    const/4 v13, 0x1

    .line 836
    :goto_17
    if-nez v8, :cond_3a

    .line 837
    .line 838
    iget-object v8, v9, La8h;->c:Lpt2;

    .line 839
    .line 840
    if-eqz v8, :cond_39

    .line 841
    .line 842
    goto :goto_18

    .line 843
    :cond_39
    const/4 v8, 0x0

    .line 844
    goto :goto_19

    .line 845
    :cond_3a
    :goto_18
    const/4 v8, 0x1

    .line 846
    :goto_19
    if-eqz v13, :cond_3c

    .line 847
    .line 848
    const v9, -0x3654347f

    .line 849
    .line 850
    .line 851
    invoke-virtual {v12, v9}, Lh37;->d0(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v9

    .line 858
    if-ne v9, v14, :cond_3b

    .line 859
    .line 860
    const-string v9, "Built-in slide"

    .line 861
    .line 862
    invoke-virtual {v12, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    :cond_3b
    check-cast v9, Ljava/lang/String;

    .line 866
    .line 867
    const/16 v13, 0x180

    .line 868
    .line 869
    move-object/from16 v16, v14

    .line 870
    .line 871
    const/4 v14, 0x0

    .line 872
    move-object v15, v11

    .line 873
    move-object/from16 v4, v16

    .line 874
    .line 875
    const/16 p7, 0x1

    .line 876
    .line 877
    const/4 v5, 0x0

    .line 878
    move-object v11, v9

    .line 879
    move-object/from16 v9, v24

    .line 880
    .line 881
    invoke-static/range {v9 .. v14}, Lwda;->j(Ly7h;Lqah;Ljava/lang/String;Lim3;II)Lo7h;

    .line 882
    .line 883
    .line 884
    move-result-object v13

    .line 885
    move-object/from16 v16, v10

    .line 886
    .line 887
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v18, v13

    .line 891
    .line 892
    goto :goto_1a

    .line 893
    :cond_3c
    move-object/from16 v16, v10

    .line 894
    .line 895
    move-object v15, v11

    .line 896
    move-object v4, v14

    .line 897
    move-object/from16 v9, v24

    .line 898
    .line 899
    const/16 p7, 0x1

    .line 900
    .line 901
    const/4 v5, 0x0

    .line 902
    const v10, -0x36529734    # -1420569.5f

    .line 903
    .line 904
    .line 905
    invoke-virtual {v12, v10}, Lh37;->d0(I)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 909
    .line 910
    .line 911
    const/16 v18, 0x0

    .line 912
    .line 913
    :goto_1a
    if-eqz v8, :cond_3e

    .line 914
    .line 915
    const v10, -0x365130a5

    .line 916
    .line 917
    .line 918
    invoke-virtual {v12, v10}, Lh37;->d0(I)V

    .line 919
    .line 920
    .line 921
    sget-object v10, Lpbi;->n:Lqah;

    .line 922
    .line 923
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v11

    .line 927
    if-ne v11, v4, :cond_3d

    .line 928
    .line 929
    const-string v11, "Built-in shrink/expand"

    .line 930
    .line 931
    invoke-virtual {v12, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    :cond_3d
    check-cast v11, Ljava/lang/String;

    .line 935
    .line 936
    const/16 v13, 0x180

    .line 937
    .line 938
    const/4 v14, 0x0

    .line 939
    invoke-static/range {v9 .. v14}, Lwda;->j(Ly7h;Lqah;Ljava/lang/String;Lim3;II)Lo7h;

    .line 940
    .line 941
    .line 942
    move-result-object v13

    .line 943
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 944
    .line 945
    .line 946
    move-object/from16 v28, v13

    .line 947
    .line 948
    goto :goto_1b

    .line 949
    :cond_3e
    const v10, -0x364f7fbd

    .line 950
    .line 951
    .line 952
    invoke-virtual {v12, v10}, Lh37;->d0(I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 956
    .line 957
    .line 958
    const/16 v28, 0x0

    .line 959
    .line 960
    :goto_1b
    if-eqz v8, :cond_40

    .line 961
    .line 962
    const v10, -0x364e6023

    .line 963
    .line 964
    .line 965
    invoke-virtual {v12, v10}, Lh37;->d0(I)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v10

    .line 972
    if-ne v10, v4, :cond_3f

    .line 973
    .line 974
    const-string v10, "Built-in InterruptionHandlingOffset"

    .line 975
    .line 976
    invoke-virtual {v12, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    :cond_3f
    move-object v11, v10

    .line 980
    check-cast v11, Ljava/lang/String;

    .line 981
    .line 982
    const/16 v13, 0x180

    .line 983
    .line 984
    const/4 v14, 0x0

    .line 985
    move-object/from16 v10, v16

    .line 986
    .line 987
    invoke-static/range {v9 .. v14}, Lwda;->j(Ly7h;Lqah;Ljava/lang/String;Lim3;II)Lo7h;

    .line 988
    .line 989
    .line 990
    move-result-object v13

    .line 991
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 992
    .line 993
    .line 994
    move-object/from16 v16, v13

    .line 995
    .line 996
    goto :goto_1c

    .line 997
    :cond_40
    const v10, -0x364bc67d

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v12, v10}, Lh37;->d0(I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 1004
    .line 1005
    .line 1006
    const/16 v16, 0x0

    .line 1007
    .line 1008
    :goto_1c
    xor-int/lit8 v8, v8, 0x1

    .line 1009
    .line 1010
    sget-object v10, Laf3;->a:[F

    .line 1011
    .line 1012
    const v10, -0x363f7c78    # -1577073.0f

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v12, v10}, Lh37;->d0(I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v10, v7, Lm36;->a:La8h;

    .line 1022
    .line 1023
    sget-object v11, Lpbi;->g:Lqah;

    .line 1024
    .line 1025
    iget-object v13, v15, La8h;->a:Lvb6;

    .line 1026
    .line 1027
    if-nez v13, :cond_42

    .line 1028
    .line 1029
    iget-object v13, v10, La8h;->a:Lvb6;

    .line 1030
    .line 1031
    if-eqz v13, :cond_41

    .line 1032
    .line 1033
    goto :goto_1d

    .line 1034
    :cond_41
    move v13, v5

    .line 1035
    goto :goto_1e

    .line 1036
    :cond_42
    :goto_1d
    move/from16 v13, p7

    .line 1037
    .line 1038
    :goto_1e
    iget-object v14, v15, La8h;->d:Lnxe;

    .line 1039
    .line 1040
    if-nez v14, :cond_44

    .line 1041
    .line 1042
    iget-object v10, v10, La8h;->d:Lnxe;

    .line 1043
    .line 1044
    if-eqz v10, :cond_43

    .line 1045
    .line 1046
    goto :goto_1f

    .line 1047
    :cond_43
    move v15, v5

    .line 1048
    goto :goto_20

    .line 1049
    :cond_44
    :goto_1f
    move/from16 v15, p7

    .line 1050
    .line 1051
    :goto_20
    if-eqz v13, :cond_46

    .line 1052
    .line 1053
    const v10, -0x29f458fd

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v12, v10}, Lh37;->d0(I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v10

    .line 1063
    if-ne v10, v4, :cond_45

    .line 1064
    .line 1065
    const-string v10, "Built-in alpha"

    .line 1066
    .line 1067
    invoke-virtual {v12, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_45
    check-cast v10, Ljava/lang/String;

    .line 1071
    .line 1072
    const/16 v13, 0x180

    .line 1073
    .line 1074
    const/4 v14, 0x0

    .line 1075
    move-object/from16 v30, v11

    .line 1076
    .line 1077
    move-object v11, v10

    .line 1078
    move-object/from16 v10, v30

    .line 1079
    .line 1080
    invoke-static/range {v9 .. v14}, Lwda;->j(Ly7h;Lqah;Ljava/lang/String;Lim3;II)Lo7h;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v13

    .line 1084
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 1085
    .line 1086
    .line 1087
    move-object/from16 v22, v13

    .line 1088
    .line 1089
    goto :goto_21

    .line 1090
    :cond_46
    move-object v10, v11

    .line 1091
    const v11, -0x29f1c318

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v12, v11}, Lh37;->d0(I)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 1098
    .line 1099
    .line 1100
    const/16 v22, 0x0

    .line 1101
    .line 1102
    :goto_21
    if-eqz v15, :cond_48

    .line 1103
    .line 1104
    const v11, -0x29f0badd

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v12, v11}, Lh37;->d0(I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v11

    .line 1114
    if-ne v11, v4, :cond_47

    .line 1115
    .line 1116
    const-string v11, "Built-in scale"

    .line 1117
    .line 1118
    invoke-virtual {v12, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_47
    check-cast v11, Ljava/lang/String;

    .line 1122
    .line 1123
    const/16 v13, 0x180

    .line 1124
    .line 1125
    const/4 v14, 0x0

    .line 1126
    move-object/from16 v6, v22

    .line 1127
    .line 1128
    invoke-static/range {v9 .. v14}, Lwda;->j(Ly7h;Lqah;Ljava/lang/String;Lim3;II)Lo7h;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v13

    .line 1132
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v23, v13

    .line 1136
    .line 1137
    goto :goto_22

    .line 1138
    :cond_48
    move-object/from16 v6, v22

    .line 1139
    .line 1140
    const v10, -0x29ee24f8

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v12, v10}, Lh37;->d0(I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 1147
    .line 1148
    .line 1149
    const/16 v23, 0x0

    .line 1150
    .line 1151
    :goto_22
    if-eqz v15, :cond_49

    .line 1152
    .line 1153
    const v10, -0x29ecf5a0

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v12, v10}, Lh37;->d0(I)V

    .line 1157
    .line 1158
    .line 1159
    sget-object v10, Lau5;->a:Lqah;

    .line 1160
    .line 1161
    const/16 v13, 0x180

    .line 1162
    .line 1163
    const/4 v14, 0x0

    .line 1164
    const-string v11, "TransformOriginInterruptionHandling"

    .line 1165
    .line 1166
    move-object/from16 v15, v23

    .line 1167
    .line 1168
    invoke-static/range {v9 .. v14}, Lwda;->j(Ly7h;Lqah;Ljava/lang/String;Lim3;II)Lo7h;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v13

    .line 1172
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_23

    .line 1176
    :cond_49
    move-object/from16 v15, v23

    .line 1177
    .line 1178
    const v10, -0x29ea5478

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v12, v10}, Lh37;->d0(I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 1185
    .line 1186
    .line 1187
    const/4 v13, 0x0

    .line 1188
    :goto_23
    invoke-virtual {v12, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v10

    .line 1192
    invoke-virtual {v12, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v11

    .line 1196
    or-int/2addr v10, v11

    .line 1197
    invoke-virtual {v12, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v11

    .line 1201
    or-int/2addr v10, v11

    .line 1202
    invoke-virtual {v12, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v11

    .line 1206
    or-int/2addr v10, v11

    .line 1207
    invoke-virtual {v12, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v11

    .line 1211
    or-int/2addr v10, v11

    .line 1212
    invoke-virtual {v12, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v11

    .line 1216
    or-int/2addr v10, v11

    .line 1217
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v11

    .line 1221
    if-nez v10, :cond_4b

    .line 1222
    .line 1223
    if-ne v11, v4, :cond_4a

    .line 1224
    .line 1225
    goto :goto_24

    .line 1226
    :cond_4a
    move-object/from16 v25, v0

    .line 1227
    .line 1228
    move-object/from16 v26, v7

    .line 1229
    .line 1230
    goto :goto_25

    .line 1231
    :cond_4b
    :goto_24
    new-instance v21, Lwt5;

    .line 1232
    .line 1233
    move-object/from16 v25, v0

    .line 1234
    .line 1235
    move-object/from16 v22, v6

    .line 1236
    .line 1237
    move-object/from16 v26, v7

    .line 1238
    .line 1239
    move-object/from16 v24, v9

    .line 1240
    .line 1241
    move-object/from16 v27, v13

    .line 1242
    .line 1243
    move-object/from16 v23, v15

    .line 1244
    .line 1245
    invoke-direct/range {v21 .. v27}, Lwt5;-><init>(Lo7h;Lo7h;Ly7h;Lfu5;Lm36;Lo7h;)V

    .line 1246
    .line 1247
    .line 1248
    move-object/from16 v11, v21

    .line 1249
    .line 1250
    invoke-virtual {v12, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    :goto_25
    move-object/from16 v29, v11

    .line 1254
    .line 1255
    check-cast v29, Lwt5;

    .line 1256
    .line 1257
    invoke-virtual {v12, v8}, Lh37;->h(Z)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    invoke-virtual {v12, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v6

    .line 1265
    or-int/2addr v0, v6

    .line 1266
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v6

    .line 1270
    if-nez v0, :cond_4c

    .line 1271
    .line 1272
    if-ne v6, v4, :cond_4d

    .line 1273
    .line 1274
    :cond_4c
    new-instance v6, Lyt5;

    .line 1275
    .line 1276
    invoke-direct {v6, v8, v1}, Lyt5;-><init>(ZLc17;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v12, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    :cond_4d
    check-cast v6, Le17;

    .line 1283
    .line 1284
    sget-object v0, Ldjb;->a:Ldjb;

    .line 1285
    .line 1286
    invoke-static {v0, v6}, Lzgi;->s(Lgjb;Le17;)Lgjb;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v6

    .line 1290
    new-instance v21, Lvt5;

    .line 1291
    .line 1292
    move-object/from16 v22, v9

    .line 1293
    .line 1294
    move-object/from16 v24, v16

    .line 1295
    .line 1296
    move-object/from16 v27, v26

    .line 1297
    .line 1298
    move-object/from16 v23, v28

    .line 1299
    .line 1300
    move-object/from16 v28, v1

    .line 1301
    .line 1302
    move-object/from16 v26, v25

    .line 1303
    .line 1304
    move-object/from16 v25, v18

    .line 1305
    .line 1306
    invoke-direct/range {v21 .. v29}, Lvt5;-><init>(Ly7h;Lo7h;Lo7h;Lo7h;Lfu5;Lm36;Lc17;Lwt5;)V

    .line 1307
    .line 1308
    .line 1309
    move-object/from16 v1, v21

    .line 1310
    .line 1311
    invoke-interface {v6, v1}, Lgjb;->f(Lgjb;)Lgjb;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    invoke-interface {v1, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    const v6, -0x70fb69

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v12, v6}, Lh37;->d0(I)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 1326
    .line 1327
    .line 1328
    invoke-interface {v1, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    invoke-interface {v3, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    if-ne v1, v4, :cond_4e

    .line 1341
    .line 1342
    new-instance v1, Li30;

    .line 1343
    .line 1344
    invoke-direct {v1, v2}, Li30;-><init>(Lc40;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v12, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    :cond_4e
    check-cast v1, Li30;

    .line 1351
    .line 1352
    iget-wide v6, v12, Lh37;->T:J

    .line 1353
    .line 1354
    ushr-long v8, v6, v17

    .line 1355
    .line 1356
    xor-long/2addr v6, v8

    .line 1357
    long-to-int v4, v6

    .line 1358
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v6

    .line 1362
    invoke-static {v12, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    sget-object v7, Lam3;->e0:Lzl3;

    .line 1367
    .line 1368
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    .line 1370
    .line 1371
    sget-object v7, Lzl3;->b:Lfk5;

    .line 1372
    .line 1373
    invoke-virtual {v12}, Lh37;->h0()V

    .line 1374
    .line 1375
    .line 1376
    iget-boolean v8, v12, Lh37;->S:Z

    .line 1377
    .line 1378
    if-eqz v8, :cond_4f

    .line 1379
    .line 1380
    invoke-virtual {v12, v7}, Lh37;->l(Lc17;)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_26

    .line 1384
    :cond_4f
    invoke-virtual {v12}, Lh37;->q0()V

    .line 1385
    .line 1386
    .line 1387
    :goto_26
    sget-object v7, Lzl3;->f:Lx20;

    .line 1388
    .line 1389
    invoke-static {v12, v7, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    sget-object v1, Lzl3;->e:Lx20;

    .line 1393
    .line 1394
    invoke-static {v12, v1, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    sget-object v4, Lzl3;->g:Lx20;

    .line 1402
    .line 1403
    invoke-static {v12, v1, v4}, Laz7;->B(Lim3;Ljava/lang/Integer;Ls17;)V

    .line 1404
    .line 1405
    .line 1406
    sget-object v1, Lzl3;->h:Lew;

    .line 1407
    .line 1408
    invoke-static {v12, v1}, Laz7;->P(Lim3;Le17;)V

    .line 1409
    .line 1410
    .line 1411
    sget-object v1, Lzl3;->d:Lx20;

    .line 1412
    .line 1413
    invoke-static {v12, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    shr-int/lit8 v0, v19, 0x12

    .line 1417
    .line 1418
    and-int/lit8 v0, v0, 0x70

    .line 1419
    .line 1420
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    move-object/from16 v7, p6

    .line 1425
    .line 1426
    invoke-virtual {v7, v2, v12, v0}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move/from16 v0, p7

    .line 1430
    .line 1431
    invoke-virtual {v12, v0}, Lh37;->r(Z)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 1435
    .line 1436
    .line 1437
    :goto_27
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 1438
    .line 1439
    .line 1440
    goto :goto_28

    .line 1441
    :cond_50
    invoke-virtual {v12}, Lh37;->X()V

    .line 1442
    .line 1443
    .line 1444
    :goto_28
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v9

    .line 1448
    if-eqz v9, :cond_51

    .line 1449
    .line 1450
    new-instance v0, Lt30;

    .line 1451
    .line 1452
    move-object/from16 v1, p0

    .line 1453
    .line 1454
    move-object/from16 v2, p1

    .line 1455
    .line 1456
    move-object/from16 v4, p3

    .line 1457
    .line 1458
    move-object/from16 v5, p4

    .line 1459
    .line 1460
    move-object/from16 v6, p5

    .line 1461
    .line 1462
    move/from16 v8, p8

    .line 1463
    .line 1464
    invoke-direct/range {v0 .. v8}, Lt30;-><init>(Ly7h;Le17;Lgjb;Lfu5;Lm36;Ls17;Lck3;I)V

    .line 1465
    .line 1466
    .line 1467
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 1468
    .line 1469
    :cond_51
    return-void
.end method

.method public static final b(Lvpb;Lfu5;Lm36;Ljava/lang/String;Lck3;Lim3;I)V
    .locals 15

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    move-object/from16 v13, p5

    .line 4
    .line 5
    check-cast v13, Lh37;

    .line 6
    .line 7
    const v0, 0x272964f3

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v6, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    and-int/lit8 v0, v6, 0x8

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v13, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v13, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x2

    .line 35
    :goto_1
    or-int/2addr v0, v6

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v0, v6

    .line 38
    :goto_2
    and-int/lit8 v1, v6, 0x30

    .line 39
    .line 40
    sget-object v9, Ldjb;->a:Ldjb;

    .line 41
    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {v13, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const/16 v1, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v1, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_4
    and-int/lit16 v1, v6, 0x180

    .line 57
    .line 58
    move-object/from16 v10, p1

    .line 59
    .line 60
    if-nez v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {v13, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    const/16 v1, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v1, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v1

    .line 74
    :cond_6
    and-int/lit16 v1, v6, 0xc00

    .line 75
    .line 76
    move-object/from16 v11, p2

    .line 77
    .line 78
    if-nez v1, :cond_8

    .line 79
    .line 80
    invoke-virtual {v13, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    const/16 v1, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/16 v1, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v1

    .line 92
    :cond_8
    or-int/lit16 v0, v0, 0x6000

    .line 93
    .line 94
    const/high16 v1, 0x30000

    .line 95
    .line 96
    and-int/2addr v1, v6

    .line 97
    move-object/from16 v12, p4

    .line 98
    .line 99
    if-nez v1, :cond_a

    .line 100
    .line 101
    invoke-virtual {v13, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_9

    .line 106
    .line 107
    const/high16 v1, 0x20000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    const/high16 v1, 0x10000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v0, v1

    .line 113
    :cond_a
    const v1, 0x12493

    .line 114
    .line 115
    .line 116
    and-int/2addr v1, v0

    .line 117
    const v2, 0x12492

    .line 118
    .line 119
    .line 120
    if-eq v1, v2, :cond_b

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    goto :goto_7

    .line 124
    :cond_b
    const/4 v1, 0x0

    .line 125
    :goto_7
    and-int/lit8 v2, v0, 0x1

    .line 126
    .line 127
    invoke-virtual {v13, v2, v1}, Lh37;->U(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_d

    .line 132
    .line 133
    and-int/lit8 v1, v0, 0xe

    .line 134
    .line 135
    shr-int/lit8 v2, v0, 0x9

    .line 136
    .line 137
    and-int/lit8 v2, v2, 0x70

    .line 138
    .line 139
    or-int/2addr v1, v2

    .line 140
    const-string v2, "AnimatedVisibility"

    .line 141
    .line 142
    invoke-static {p0, v2, v13, v1}, Lwda;->L(Li7k;Ljava/lang/String;Lim3;I)Ly7h;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    sget-object v3, Lgm3;->a:Ljh2;

    .line 151
    .line 152
    if-ne v1, v3, :cond_c

    .line 153
    .line 154
    sget-object v1, Luv;->z:Luv;

    .line 155
    .line 156
    invoke-virtual {v13, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_c
    move-object v8, v1

    .line 160
    check-cast v8, Le17;

    .line 161
    .line 162
    shl-int/lit8 v1, v0, 0x3

    .line 163
    .line 164
    and-int/lit16 v3, v1, 0x380

    .line 165
    .line 166
    or-int/lit8 v3, v3, 0x30

    .line 167
    .line 168
    and-int/lit16 v4, v1, 0x1c00

    .line 169
    .line 170
    or-int/2addr v3, v4

    .line 171
    const v4, 0xe000

    .line 172
    .line 173
    .line 174
    and-int/2addr v1, v4

    .line 175
    or-int/2addr v1, v3

    .line 176
    const/high16 v3, 0x70000

    .line 177
    .line 178
    and-int/2addr v0, v3

    .line 179
    or-int v14, v1, v0

    .line 180
    .line 181
    invoke-static/range {v7 .. v14}, Lrh3;->e(Ly7h;Le17;Lgjb;Lfu5;Lm36;Lck3;Lim3;I)V

    .line 182
    .line 183
    .line 184
    move-object v4, v2

    .line 185
    goto :goto_8

    .line 186
    :cond_d
    invoke-virtual {v13}, Lh37;->X()V

    .line 187
    .line 188
    .line 189
    move-object/from16 v4, p3

    .line 190
    .line 191
    :goto_8
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    if-eqz v8, :cond_e

    .line 196
    .line 197
    new-instance v0, Ly30;

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    move-object v1, p0

    .line 201
    move-object/from16 v2, p1

    .line 202
    .line 203
    move-object/from16 v3, p2

    .line 204
    .line 205
    move-object/from16 v5, p4

    .line 206
    .line 207
    invoke-direct/range {v0 .. v7}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lck3;II)V

    .line 208
    .line 209
    .line 210
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 211
    .line 212
    :cond_e
    return-void
.end method

.method public static final c(ZLgjb;Lfu5;Lm36;Ljava/lang/String;Lck3;Lim3;II)V
    .locals 16

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    move-object/from16 v14, p6

    .line 4
    .line 5
    check-cast v14, Lh37;

    .line 6
    .line 7
    const v0, -0x5659dfc5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v7, 0x6

    .line 14
    .line 15
    move/from16 v1, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v14, v1}, Lh37;->h(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v7

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v7

    .line 31
    :goto_1
    and-int/lit8 v2, p8, 0x2

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x30

    .line 36
    .line 37
    :cond_2
    move-object/from16 v3, p1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v3, v7, 0x30

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    move-object/from16 v3, p1

    .line 45
    .line 46
    invoke-virtual {v14, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v4

    .line 58
    :goto_3
    and-int/lit16 v4, v7, 0x180

    .line 59
    .line 60
    move-object/from16 v11, p2

    .line 61
    .line 62
    if-nez v4, :cond_6

    .line 63
    .line 64
    invoke-virtual {v14, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v4

    .line 76
    :cond_6
    and-int/lit16 v4, v7, 0xc00

    .line 77
    .line 78
    move-object/from16 v12, p3

    .line 79
    .line 80
    if-nez v4, :cond_8

    .line 81
    .line 82
    invoke-virtual {v14, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_7

    .line 87
    .line 88
    const/16 v4, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v4, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v4

    .line 94
    :cond_8
    or-int/lit16 v0, v0, 0x6000

    .line 95
    .line 96
    const/high16 v4, 0x30000

    .line 97
    .line 98
    and-int/2addr v4, v7

    .line 99
    move-object/from16 v13, p5

    .line 100
    .line 101
    if-nez v4, :cond_a

    .line 102
    .line 103
    invoke-virtual {v14, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_9

    .line 108
    .line 109
    const/high16 v4, 0x20000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/high16 v4, 0x10000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v0, v4

    .line 115
    :cond_a
    const v4, 0x12493

    .line 116
    .line 117
    .line 118
    and-int/2addr v4, v0

    .line 119
    const v5, 0x12492

    .line 120
    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    if-eq v4, v5, :cond_b

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    goto :goto_7

    .line 127
    :cond_b
    move v4, v6

    .line 128
    :goto_7
    and-int/lit8 v5, v0, 0x1

    .line 129
    .line 130
    invoke-virtual {v14, v5, v4}, Lh37;->U(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_e

    .line 135
    .line 136
    if-eqz v2, :cond_c

    .line 137
    .line 138
    sget-object v2, Ldjb;->a:Ldjb;

    .line 139
    .line 140
    move-object v10, v2

    .line 141
    goto :goto_8

    .line 142
    :cond_c
    move-object v10, v3

    .line 143
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    and-int/lit8 v3, v0, 0xe

    .line 148
    .line 149
    shr-int/lit8 v4, v0, 0x9

    .line 150
    .line 151
    and-int/lit8 v4, v4, 0x70

    .line 152
    .line 153
    or-int/2addr v3, v4

    .line 154
    const-string v4, "AnimatedVisibility"

    .line 155
    .line 156
    invoke-static {v2, v4, v14, v3, v6}, Lwda;->Q(Ljava/lang/Object;Ljava/lang/String;Lim3;II)Ly7h;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v3, Lgm3;->a:Ljh2;

    .line 165
    .line 166
    if-ne v2, v3, :cond_d

    .line 167
    .line 168
    sget-object v2, Lew;->o:Lew;

    .line 169
    .line 170
    invoke-virtual {v14, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_d
    move-object v9, v2

    .line 174
    check-cast v9, Le17;

    .line 175
    .line 176
    shl-int/lit8 v2, v0, 0x3

    .line 177
    .line 178
    and-int/lit16 v3, v2, 0x380

    .line 179
    .line 180
    or-int/lit8 v3, v3, 0x30

    .line 181
    .line 182
    and-int/lit16 v5, v2, 0x1c00

    .line 183
    .line 184
    or-int/2addr v3, v5

    .line 185
    const v5, 0xe000

    .line 186
    .line 187
    .line 188
    and-int/2addr v2, v5

    .line 189
    or-int/2addr v2, v3

    .line 190
    const/high16 v3, 0x70000

    .line 191
    .line 192
    and-int/2addr v0, v3

    .line 193
    or-int v15, v2, v0

    .line 194
    .line 195
    invoke-static/range {v8 .. v15}, Lrh3;->e(Ly7h;Le17;Lgjb;Lfu5;Lm36;Lck3;Lim3;I)V

    .line 196
    .line 197
    .line 198
    move-object v5, v4

    .line 199
    move-object v2, v10

    .line 200
    goto :goto_9

    .line 201
    :cond_e
    invoke-virtual {v14}, Lh37;->X()V

    .line 202
    .line 203
    .line 204
    move-object/from16 v5, p4

    .line 205
    .line 206
    move-object v2, v3

    .line 207
    :goto_9
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    if-eqz v9, :cond_f

    .line 212
    .line 213
    new-instance v0, Lw30;

    .line 214
    .line 215
    move-object/from16 v3, p2

    .line 216
    .line 217
    move-object/from16 v4, p3

    .line 218
    .line 219
    move-object/from16 v6, p5

    .line 220
    .line 221
    move/from16 v8, p8

    .line 222
    .line 223
    invoke-direct/range {v0 .. v8}, Lw30;-><init>(ZLgjb;Lfu5;Lm36;Ljava/lang/String;Lck3;II)V

    .line 224
    .line 225
    .line 226
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 227
    .line 228
    :cond_f
    return-void
.end method

.method public static final d(ZLgjb;Lfu5;Lm36;Ljava/lang/String;Lck3;Lim3;II)V
    .locals 16

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    move-object/from16 v14, p6

    .line 4
    .line 5
    check-cast v14, Lh37;

    .line 6
    .line 7
    const v0, 0x6b47faab

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    move/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v14, v1}, Lh37;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v0, v7

    .line 27
    or-int/lit16 v2, v0, 0x180

    .line 28
    .line 29
    and-int/lit8 v3, p8, 0x4

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    or-int/lit16 v2, v0, 0xd80

    .line 34
    .line 35
    :cond_1
    move-object/from16 v0, p2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    and-int/lit16 v0, v7, 0xc00

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    move-object/from16 v0, p2

    .line 43
    .line 44
    invoke-virtual {v14, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    const/16 v4, 0x800

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/16 v4, 0x400

    .line 54
    .line 55
    :goto_1
    or-int/2addr v2, v4

    .line 56
    :goto_2
    and-int/lit8 v4, p8, 0x8

    .line 57
    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    or-int/lit16 v2, v2, 0x6000

    .line 61
    .line 62
    :cond_4
    move-object/from16 v5, p3

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    and-int/lit16 v5, v7, 0x6000

    .line 66
    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    move-object/from16 v5, p3

    .line 70
    .line 71
    invoke-virtual {v14, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_6

    .line 76
    .line 77
    const/16 v6, 0x4000

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    const/16 v6, 0x2000

    .line 81
    .line 82
    :goto_3
    or-int/2addr v2, v6

    .line 83
    :goto_4
    const/high16 v6, 0x30000

    .line 84
    .line 85
    or-int/2addr v2, v6

    .line 86
    const v8, 0x92491

    .line 87
    .line 88
    .line 89
    and-int/2addr v8, v2

    .line 90
    const v9, 0x92490

    .line 91
    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    if-eq v8, v9, :cond_7

    .line 95
    .line 96
    const/4 v8, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move v8, v10

    .line 99
    :goto_5
    and-int/lit8 v9, v2, 0x1

    .line 100
    .line 101
    invoke-virtual {v14, v9, v8}, Lh37;->U(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_b

    .line 106
    .line 107
    const/16 v8, 0xf

    .line 108
    .line 109
    const/4 v9, 0x3

    .line 110
    const/4 v11, 0x0

    .line 111
    if-eqz v3, :cond_8

    .line 112
    .line 113
    invoke-static {v11, v9}, Lau5;->c(Lbl6;I)Lfu5;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v11, v8}, Lau5;->b(Ldzf;I)Lfu5;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v0, v3}, Lfu5;->a(Lfu5;)Lfu5;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_8
    if-eqz v4, :cond_9

    .line 126
    .line 127
    invoke-static {v11, v9}, Lau5;->d(Lbl6;I)Lm36;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v11, v8}, Lau5;->g(Ldzf;I)Lm36;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v3, v4}, Lm36;->a(Lm36;)Lm36;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    move-object v12, v3

    .line 140
    goto :goto_6

    .line 141
    :cond_9
    move-object v12, v5

    .line 142
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    shr-int/lit8 v4, v2, 0x3

    .line 147
    .line 148
    and-int/lit8 v4, v4, 0xe

    .line 149
    .line 150
    or-int/lit8 v4, v4, 0x30

    .line 151
    .line 152
    const-string v5, "AnimatedVisibility"

    .line 153
    .line 154
    invoke-static {v3, v5, v14, v4, v10}, Lwda;->Q(Ljava/lang/Object;Ljava/lang/String;Lim3;II)Ly7h;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v4, Lgm3;->a:Ljh2;

    .line 163
    .line 164
    if-ne v3, v4, :cond_a

    .line 165
    .line 166
    sget-object v3, Luv;->y:Luv;

    .line 167
    .line 168
    invoke-virtual {v14, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_a
    move-object v9, v3

    .line 172
    check-cast v9, Le17;

    .line 173
    .line 174
    and-int/lit16 v3, v2, 0x1c00

    .line 175
    .line 176
    const/16 v4, 0x1b0

    .line 177
    .line 178
    or-int/2addr v3, v4

    .line 179
    const v4, 0xe000

    .line 180
    .line 181
    .line 182
    and-int/2addr v2, v4

    .line 183
    or-int/2addr v2, v3

    .line 184
    or-int v15, v2, v6

    .line 185
    .line 186
    sget-object v10, Ldjb;->a:Ldjb;

    .line 187
    .line 188
    move-object/from16 v13, p5

    .line 189
    .line 190
    move-object v11, v0

    .line 191
    invoke-static/range {v8 .. v15}, Lrh3;->e(Ly7h;Le17;Lgjb;Lfu5;Lm36;Lck3;Lim3;I)V

    .line 192
    .line 193
    .line 194
    move-object v2, v10

    .line 195
    move-object v3, v11

    .line 196
    move-object v4, v12

    .line 197
    goto :goto_7

    .line 198
    :cond_b
    invoke-virtual {v14}, Lh37;->X()V

    .line 199
    .line 200
    .line 201
    move-object/from16 v2, p1

    .line 202
    .line 203
    move-object v3, v0

    .line 204
    move-object v4, v5

    .line 205
    move-object/from16 v5, p4

    .line 206
    .line 207
    :goto_7
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    if-eqz v9, :cond_c

    .line 212
    .line 213
    new-instance v0, Lx30;

    .line 214
    .line 215
    move-object/from16 v6, p5

    .line 216
    .line 217
    move/from16 v8, p8

    .line 218
    .line 219
    invoke-direct/range {v0 .. v8}, Lx30;-><init>(ZLgjb;Lfu5;Lm36;Ljava/lang/String;Lck3;II)V

    .line 220
    .line 221
    .line 222
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 223
    .line 224
    :cond_c
    return-void
.end method

.method public static final e(Ly7h;Le17;Lgjb;Lfu5;Lm36;Lck3;Lim3;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p7

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    check-cast v7, Lh37;

    .line 12
    .line 13
    const v2, 0x65b46798

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v2}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v10, 0x6

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v7, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v10

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v10

    .line 36
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move v4, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v4

    .line 53
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    invoke-virtual {v7, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v4

    .line 69
    :cond_5
    and-int/lit16 v4, v10, 0xc00

    .line 70
    .line 71
    if-nez v4, :cond_7

    .line 72
    .line 73
    move-object/from16 v4, p3

    .line 74
    .line 75
    invoke-virtual {v7, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_6

    .line 80
    .line 81
    const/16 v6, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v6, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v6

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move-object/from16 v4, p3

    .line 89
    .line 90
    :goto_5
    and-int/lit16 v6, v10, 0x6000

    .line 91
    .line 92
    if-nez v6, :cond_9

    .line 93
    .line 94
    move-object/from16 v6, p4

    .line 95
    .line 96
    invoke-virtual {v7, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_8

    .line 101
    .line 102
    const/16 v8, 0x4000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/16 v8, 0x2000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v2, v8

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move-object/from16 v6, p4

    .line 110
    .line 111
    :goto_7
    const/high16 v8, 0x30000

    .line 112
    .line 113
    and-int v11, v10, v8

    .line 114
    .line 115
    if-nez v11, :cond_b

    .line 116
    .line 117
    move-object/from16 v11, p5

    .line 118
    .line 119
    invoke-virtual {v7, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_a

    .line 124
    .line 125
    const/high16 v12, 0x20000

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_a
    const/high16 v12, 0x10000

    .line 129
    .line 130
    :goto_8
    or-int/2addr v2, v12

    .line 131
    goto :goto_9

    .line 132
    :cond_b
    move-object/from16 v11, p5

    .line 133
    .line 134
    :goto_9
    const v12, 0x12493

    .line 135
    .line 136
    .line 137
    and-int/2addr v12, v2

    .line 138
    const v13, 0x12492

    .line 139
    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x1

    .line 143
    if-eq v12, v13, :cond_c

    .line 144
    .line 145
    move v12, v15

    .line 146
    goto :goto_a

    .line 147
    :cond_c
    move v12, v14

    .line 148
    :goto_a
    and-int/lit8 v13, v2, 0x1

    .line 149
    .line 150
    invoke-virtual {v7, v13, v12}, Lh37;->U(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_12

    .line 155
    .line 156
    and-int/lit8 v12, v2, 0x70

    .line 157
    .line 158
    if-ne v12, v5, :cond_d

    .line 159
    .line 160
    move v5, v15

    .line 161
    goto :goto_b

    .line 162
    :cond_d
    move v5, v14

    .line 163
    :goto_b
    and-int/lit8 v13, v2, 0xe

    .line 164
    .line 165
    if-ne v13, v3, :cond_e

    .line 166
    .line 167
    move v14, v15

    .line 168
    :cond_e
    or-int v3, v5, v14

    .line 169
    .line 170
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    sget-object v14, Lgm3;->a:Ljh2;

    .line 175
    .line 176
    if-nez v3, :cond_f

    .line 177
    .line 178
    if-ne v5, v14, :cond_10

    .line 179
    .line 180
    :cond_f
    new-instance v5, Lz30;

    .line 181
    .line 182
    invoke-direct {v5, v1, v0}, Lz30;-><init>(Le17;Ly7h;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_10
    check-cast v5, Lu17;

    .line 189
    .line 190
    invoke-static {v9, v5}, Lpw;->D(Lgjb;Lu17;)Lgjb;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-ne v5, v14, :cond_11

    .line 199
    .line 200
    sget-object v5, Lx20;->n:Lx20;

    .line 201
    .line 202
    invoke-virtual {v7, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_11
    check-cast v5, Ls17;

    .line 206
    .line 207
    or-int/2addr v8, v13

    .line 208
    or-int/2addr v8, v12

    .line 209
    and-int/lit16 v12, v2, 0x1c00

    .line 210
    .line 211
    or-int/2addr v8, v12

    .line 212
    const v12, 0xe000

    .line 213
    .line 214
    .line 215
    and-int/2addr v12, v2

    .line 216
    or-int/2addr v8, v12

    .line 217
    const/high16 v12, 0x1c00000

    .line 218
    .line 219
    shl-int/lit8 v2, v2, 0x6

    .line 220
    .line 221
    and-int/2addr v2, v12

    .line 222
    or-int/2addr v8, v2

    .line 223
    move-object v2, v3

    .line 224
    move-object v3, v4

    .line 225
    move-object v4, v6

    .line 226
    move-object v6, v11

    .line 227
    invoke-static/range {v0 .. v8}, Lrh3;->a(Ly7h;Le17;Lgjb;Lfu5;Lm36;Ls17;Lck3;Lim3;I)V

    .line 228
    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_12
    invoke-virtual {v7}, Lh37;->X()V

    .line 232
    .line 233
    .line 234
    :goto_c
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    if-eqz v8, :cond_13

    .line 239
    .line 240
    new-instance v0, La40;

    .line 241
    .line 242
    move-object/from16 v1, p0

    .line 243
    .line 244
    move-object/from16 v2, p1

    .line 245
    .line 246
    move-object/from16 v4, p3

    .line 247
    .line 248
    move-object/from16 v5, p4

    .line 249
    .line 250
    move-object/from16 v6, p5

    .line 251
    .line 252
    move-object v3, v9

    .line 253
    move v7, v10

    .line 254
    invoke-direct/range {v0 .. v7}, La40;-><init>(Ly7h;Le17;Lgjb;Lfu5;Lm36;Lck3;I)V

    .line 255
    .line 256
    .line 257
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 258
    .line 259
    :cond_13
    return-void
.end method

.method public static final f(Lxye;Lw56;Lim3;I)V
    .locals 14

    .line 1
    move-object v2, p1

    .line 2
    move/from16 v6, p3

    .line 3
    .line 4
    move-object/from16 v7, p2

    .line 5
    .line 6
    check-cast v7, Lh37;

    .line 7
    .line 8
    const v0, -0x7c5f4af6

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, v0}, Lh37;->f0(I)Lh37;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, v6, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v7, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v6

    .line 30
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v7, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move v1, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 48
    .line 49
    const/16 v4, 0x12

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    if-eq v1, v4, :cond_4

    .line 54
    .line 55
    move v1, v8

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v1, v5

    .line 58
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 59
    .line 60
    invoke-virtual {v7, v4, v1}, Lh37;->U(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_9

    .line 65
    .line 66
    invoke-static {v7}, Lqjh;->B(Lim3;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    sget-object v1, Lrw;->f:Lu1g;

    .line 71
    .line 72
    invoke-virtual {v7, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/view/View;

    .line 77
    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    invoke-interface {p0}, Lxye;->b()Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-ne v9, v8, :cond_5

    .line 85
    .line 86
    move v9, v8

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    move v9, v5

    .line 89
    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {p1}, Lw56;->b()Ls56;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    and-int/lit8 v0, v0, 0x70

    .line 106
    .line 107
    if-ne v0, v3, :cond_6

    .line 108
    .line 109
    move v5, v8

    .line 110
    :cond_6
    or-int v0, v13, v5

    .line 111
    .line 112
    invoke-virtual {v7, v9}, Lh37;->h(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    or-int/2addr v0, v3

    .line 117
    invoke-virtual {v7, v4}, Lh37;->h(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    or-int/2addr v0, v3

    .line 122
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    sget-object v0, Lgm3;->a:Ljh2;

    .line 129
    .line 130
    if-ne v3, v0, :cond_8

    .line 131
    .line 132
    :cond_7
    new-instance v0, Lxgg;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    move v3, v9

    .line 136
    invoke-direct/range {v0 .. v5}, Lxgg;-><init>(Landroid/view/View;Lw56;ZZLbx3;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v3, v0

    .line 143
    :cond_8
    check-cast v3, Ls17;

    .line 144
    .line 145
    invoke-static {v10, v11, v12, v3, v7}, Lj9i;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls17;Lim3;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_9
    invoke-virtual {v7}, Lh37;->X()V

    .line 150
    .line 151
    .line 152
    :goto_5
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    new-instance v1, Ljl0;

    .line 159
    .line 160
    const/16 v3, 0xb

    .line 161
    .line 162
    invoke-direct {v1, p0, p1, v6, v3}, Ljl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 163
    .line 164
    .line 165
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 166
    .line 167
    :cond_a
    return-void
.end method

.method public static g(J)V
    .locals 2

    .line 1
    invoke-static {}, Lnfd;->a()Lnfd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lnfd;->a:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "ibc_last_chat_time"

    .line 15
    .line 16
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static declared-synchronized j(Landroid/content/Context;)J
    .locals 3

    .line 1
    const-class v0, Lrh3;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v2, "activity"

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/app/ActivityManager;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 18
    .line 19
    .line 20
    iget-wide v1, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-wide v1

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method public static k(Ljava/lang/reflect/Type;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Llae;->d()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public static l(Ljava/io/Closeable;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    const-string v0, "FirebaseCrashlytics"

    .line 9
    .line 10
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static m(Lbx3;Lbx3;Ls17;)Lbx3;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lby1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p2, Lby1;

    .line 9
    .line 10
    invoke-virtual {p2, p0, p1}, Lby1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p1}, Lbx3;->getContext()Lw24;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcs5;->a:Lcs5;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    new-instance v0, Lq58;

    .line 24
    .line 25
    invoke-direct {v0, p1, p0, p2}, Lq58;-><init>(Lbx3;Lbx3;Ls17;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance v1, Lr58;

    .line 30
    .line 31
    invoke-direct {v1, p1, v0, p2, p0}, Lr58;-><init>(Lbx3;Lw24;Ls17;Lbx3;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public static final n(Ltob;)Lp9b;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lace;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lace;->a:Z

    .line 11
    .line 12
    iget-object v2, p0, Lel9;->e:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v3, Lel9;->k:Ljava/lang/Object;

    .line 15
    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-boolean v2, v0, Lace;->a:Z

    .line 20
    .line 21
    new-instance v2, Lp9b;

    .line 22
    .line 23
    invoke-virtual {p0}, Lel9;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3}, Lp9b;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v2, Lp9b;

    .line 32
    .line 33
    invoke-direct {v2}, Lp9b;-><init>()V

    .line 34
    .line 35
    .line 36
    :goto_0
    new-instance v3, Ly9e;

    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    invoke-direct {v3, v4, v2, v0}, Ly9e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lw4c;

    .line 43
    .line 44
    invoke-direct {v0, v1, v3}, Lw4c;-><init>(ILe17;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p0, v0}, Lp9b;->m(Lel9;Ll4c;)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method

.method public static o(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p0, Ljava/lang/Class;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_1
    instance-of v1, p0, Ljava/lang/reflect/ParameterizedType;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eq v1, v3, :cond_4

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move v1, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    :goto_0
    move v1, v0

    .line 50
    :goto_1
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    return v0

    .line 81
    :cond_5
    return v2

    .line 82
    :cond_6
    instance-of v1, p0, Ljava/lang/reflect/GenericArrayType;

    .line 83
    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    .line 87
    .line 88
    if-nez v0, :cond_7

    .line 89
    .line 90
    return v2

    .line 91
    :cond_7
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 92
    .line 93
    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p0, p1}, Lrh3;->o(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    return p0

    .line 108
    :cond_8
    instance-of v1, p0, Ljava/lang/reflect/WildcardType;

    .line 109
    .line 110
    if-eqz v1, :cond_b

    .line 111
    .line 112
    instance-of v1, p1, Ljava/lang/reflect/WildcardType;

    .line 113
    .line 114
    if-nez v1, :cond_9

    .line 115
    .line 116
    return v2

    .line 117
    :cond_9
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 118
    .line 119
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_a

    .line 134
    .line 135
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_a

    .line 148
    .line 149
    return v0

    .line 150
    :cond_a
    return v2

    .line 151
    :cond_b
    instance-of v1, p0, Ljava/lang/reflect/TypeVariable;

    .line 152
    .line 153
    if-eqz v1, :cond_d

    .line 154
    .line 155
    instance-of v1, p1, Ljava/lang/reflect/TypeVariable;

    .line 156
    .line 157
    if-nez v1, :cond_c

    .line 158
    .line 159
    return v2

    .line 160
    :cond_c
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    .line 161
    .line 162
    check-cast p1, Ljava/lang/reflect/TypeVariable;

    .line 163
    .line 164
    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-ne v1, v3, :cond_d

    .line 173
    .line 174
    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_d

    .line 187
    .line 188
    return v0

    .line 189
    :cond_d
    return v2
.end method

.method public static final p(Lzmd;)Lerd;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lwmd;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lwmd;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p0, v1

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lwmd;->a:Lerd;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    return-object v1
.end method

.method public static q()I
    .locals 2

    .line 1
    invoke-static {}, Lrh3;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lrh3;->I()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v0

    .line 27
    :cond_2
    :goto_0
    or-int/lit8 v0, v0, 0x4

    .line 28
    .line 29
    return v0
.end method

.method public static r(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 3

    .line 1
    if-ne p2, p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    array-length v0, p0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_3

    .line 17
    .line 18
    aget-object v2, p0, v1

    .line 19
    .line 20
    if-ne v2, p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    aget-object p0, p0, v1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p2, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aget-object p1, p1, v1

    .line 40
    .line 41
    aget-object p0, p0, v1

    .line 42
    .line 43
    invoke-static {p1, p0, p2}, Lrh3;->r(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_6

    .line 56
    .line 57
    :goto_1
    const-class p0, Ljava/lang/Object;

    .line 58
    .line 59
    if-eq p1, p0, :cond_6

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, p2, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_4
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, p0, p2}, Lrh3;->r(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_5
    move-object p1, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    return-object p2
.end method

.method public static s(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ltz p0, :cond_1

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-ge p0, v1, :cond_1

    .line 9
    .line 10
    aget-object p0, v0, p0

    .line 11
    .line 12
    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x0

    .line 23
    aget-object p0, p0, p1

    .line 24
    .line 25
    :cond_0
    return-object p0

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v2, "Index "

    .line 29
    .line 30
    const-string v3, " not in range [0,"

    .line 31
    .line 32
    invoke-static {p0, v2, v3}, Ldr;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    array-length v0, v0

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ") for "

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1
.end method

.method public static t(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 3

    .line 1
    const-string v0, "type == null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Ljava/lang/Class;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Class;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    instance-of v0, p0, Ljava/lang/Class;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p0, Ljava/lang/Class;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {}, Llae;->d()V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lrh3;->t(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const-class p0, Ljava/lang/Object;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    aget-object p0, p0, v2

    .line 77
    .line 78
    invoke-static {p0}, Lrh3;->t(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "Expected a Class, ParameterizedType, or GenericArrayType, but <"

    .line 86
    .line 87
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string v2, "> is of type "

    .line 102
    .line 103
    invoke-static {v0, v2, p0}, Llae;->r(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v1
.end method

.method public static u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "android"

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public static final v(Ljava/lang/String;)I
    .locals 5

    .line 1
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-static {p0, v0, v1, v2}, Lo8g;->D0(Ljava/lang/CharSequence;CII)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez v3, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-le v1, v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v1, v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {p0, v0, v1, v2}, Lo8g;->D0(Ljava/lang/CharSequence;CII)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ltz v1, :cond_1

    .line 30
    .line 31
    add-int/2addr v1, v4

    .line 32
    invoke-static {p0, v0, v1, v2}, Lo8g;->D0(Ljava/lang/CharSequence;CII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ltz v0, :cond_0

    .line 37
    .line 38
    add-int/2addr v0, v4

    .line 39
    return v0

    .line 40
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    return v4

    .line 46
    :cond_2
    const/16 v0, 0x3a

    .line 47
    .line 48
    if-lez v3, :cond_3

    .line 49
    .line 50
    add-int/lit8 v2, v3, -0x1

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ne v2, v0, :cond_3

    .line 57
    .line 58
    add-int/2addr v3, v4

    .line 59
    return v3

    .line 60
    :cond_3
    const/4 v2, -0x1

    .line 61
    if-ne v3, v2, :cond_4

    .line 62
    .line 63
    invoke-static {p0, v0}, Lo8g;->v0(Ljava/lang/CharSequence;C)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_4
    return v1
.end method

.method public static final w(Lmaa;)Llue;
    .locals 1

    .line 1
    invoke-interface {p0}, Lmaa;->z()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Llue;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Llue;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static x(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 2

    .line 1
    const-class v0, Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Lrh3;->r(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, p1, v0}, Lrh3;->O(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {}, Llae;->d()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static y(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Lwed;
    .locals 6

    .line 1
    invoke-static {p2}, Lad5;->I(Ljava/io/File;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    check-cast v4, Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v5}, Llk6;->E(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4}, Lmoi;->r(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v0, "Files-Encryption"

    .line 40
    .line 41
    invoke-static {v0}, Ll7d;->e(Ljava/lang/String;)Lare;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v3, Lfvh;

    .line 46
    .line 47
    invoke-direct {v3, v2, p2}, Lfvh;-><init>(ILjava/io/File;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lare;->c(Lzqe;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v4, "usersteps_"

    .line 61
    .line 62
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0, p1, v1}, Lad5;->e0(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lmoi;->u(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    :goto_1
    move p1, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const/4 p0, 0x0

    .line 96
    goto :goto_1

    .line 97
    :goto_2
    invoke-static {v0}, Ll7d;->e(Ljava/lang/String;)Lare;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lfvh;

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-direct {v1, v3, p2}, Lfvh;-><init>(ILjava/io/File;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lare;->c(Lzqe;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ljava/util/ArrayList;

    .line 112
    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    :cond_4
    :goto_3
    if-ge v2, v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    check-cast v1, Ljava/io/File;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v3}, Llk6;->E(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_4

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    new-instance p2, Lwed;

    .line 144
    .line 145
    invoke-direct {p2, p1, p0}, Lwed;-><init>(ZLandroid/net/Uri;)V

    .line 146
    .line 147
    .line 148
    return-object p2
.end method

.method public static final z(Llue;)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, Llue;->a:F

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method


# virtual methods
.method public h(Landroid/content/Context;Landroid/os/Looper;Lvni;Ljava/lang/Object;Lj97;Lk97;)Ly87;
    .locals 0

    .line 1
    check-cast p5, Lpij;

    .line 2
    .line 3
    check-cast p6, Lpij;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p6}, Lrh3;->i(Landroid/content/Context;Landroid/os/Looper;Lvni;Ljava/lang/Object;Lpij;Lpij;)Ly87;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public i(Landroid/content/Context;Landroid/os/Looper;Lvni;Ljava/lang/Object;Lpij;Lpij;)Ly87;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "buildClient must be implemented"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
