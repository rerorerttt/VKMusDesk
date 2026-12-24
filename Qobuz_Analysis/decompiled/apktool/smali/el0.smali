.class public final synthetic Lel0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lu17;


# direct methods
.method public synthetic constructor <init>(FFLjava/lang/String;Lu17;III)V
    .locals 0

    .line 1
    iput p7, p0, Lel0;->a:I

    .line 2
    .line 3
    iput p1, p0, Lel0;->b:F

    .line 4
    .line 5
    iput p2, p0, Lel0;->c:F

    .line 6
    .line 7
    iput-object p3, p0, Lel0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lel0;->g:Lu17;

    .line 10
    .line 11
    iput p5, p0, Lel0;->e:I

    .line 12
    .line 13
    iput p6, p0, Lel0;->f:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lel0;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget v2, p0, Lel0;->e:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v7, p1

    .line 11
    check-cast v7, Lim3;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    or-int/lit8 p1, v2, 0x1

    .line 19
    .line 20
    invoke-static {p1}, Lf0j;->T(I)I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    iget v3, p0, Lel0;->b:F

    .line 25
    .line 26
    iget v4, p0, Lel0;->c:F

    .line 27
    .line 28
    iget-object v5, p0, Lel0;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p0, Lel0;->g:Lu17;

    .line 31
    .line 32
    iget v9, p0, Lel0;->f:I

    .line 33
    .line 34
    invoke-static/range {v3 .. v9}, Lf8g;->b(FFLjava/lang/String;Lu17;Lim3;II)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    iget-object v0, p0, Lel0;->g:Lu17;

    .line 39
    .line 40
    move-object v6, v0

    .line 41
    check-cast v6, Lck3;

    .line 42
    .line 43
    move-object v7, p1

    .line 44
    check-cast v7, Lim3;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    or-int/lit8 p1, v2, 0x1

    .line 52
    .line 53
    invoke-static {p1}, Lf0j;->T(I)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    iget v3, p0, Lel0;->b:F

    .line 58
    .line 59
    iget v4, p0, Lel0;->c:F

    .line 60
    .line 61
    iget-object v5, p0, Lel0;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget v9, p0, Lel0;->f:I

    .line 64
    .line 65
    invoke-static/range {v3 .. v9}, Lf8g;->f(FFLjava/lang/String;Lck3;Lim3;II)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
